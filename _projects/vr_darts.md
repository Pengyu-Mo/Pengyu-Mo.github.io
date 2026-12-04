---
layout: page
title: "VR Dart Game: Natural Tossing Interaction via Hand Tracking"
description: A controller-free VR darts game on Meta Quest 3, built in Unity. Players pinch to hold a dart and throw it with a bare-hand motion; release velocity is estimated from recent hand motion for a natural, responsive throw.
abbr: EE 267 2026
img: assets/img/projects/vr_darts.jpg
video: https://youtu.be/bqlCvVBRzvU
poster: assets/img/projects/vr_darts_poster.jpg
role: Pengyu Mo, Newton Chen
affiliation: Virtual Reality (EE 267), Stanford University
period: Spring 2026
importance: 1
category: work
---

Virtual Reality (EE 267), Stanford University, Spring 2026. Video: [YouTube](https://youtu.be/bqlCvVBRzvU). Poster: [VR Darts poster](/assets/img/projects/vr_darts_poster.jpg).

- Built a playable VR darts game in Unity for Meta Quest 3 that removes handheld controllers entirely: the player pinches thumb and index finger to hold a dart, performs a forward throwing motion, and releases the pinch to launch it.
- Read finger-bone positions from Meta XR hand tracking to spawn the dart at the pinch midpoint with its shaft aligned to the finger geometry, and estimated release velocity from the peak hand motion over the last 100 ms so throws feel responsive even when the hand slows before release.
- Implemented dart physics (velocity-aligned heading, kinematic sticking on impact), score zones, an in-VR HUD, and a pinch-to-reset game loop; a user study with five players over ten rounds showed steadily increasing scores, indicating the interaction is easy to learn.
