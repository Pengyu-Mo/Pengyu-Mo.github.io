# Cache-busting for the main stylesheet.
#
# The bundled jekyll-cache-bust gem hashes `assets/_sass/**`, a directory that does not
# exist in this theme, so every build produced the same `?v=d41d8cd9...` (the md5 of an empty
# string) and browsers kept serving a stale main.css. This filter hashes the real sources.
require "digest/md5"

module Jekyll
  module CssCacheBust
    SOURCES = ["assets/css/main.scss", "_sass/**/*.scss"].freeze

    def css_cache_bust(file_name)
      content = Dir.glob(SOURCES).sort.map { |f| File.read(f) }.join
      "#{file_name}?v=#{Digest::MD5.hexdigest(content)}"
    end
  end
end

Liquid::Template.register_filter(Jekyll::CssCacheBust)
