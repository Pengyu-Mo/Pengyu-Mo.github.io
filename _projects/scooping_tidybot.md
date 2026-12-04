---
layout: page
title: "Agentic Bimanual Granular Scooping TidyBot"
description: A bimanual mobile robot that perceives objects through RGB-D sensing, plans 6-DOF grasps, navigates autonomously, and scoops granular materials with coordinated two-arm control, orchestrated by an LLM-powered controller for voice-driven interaction.
abbr: CS 339R 2026
img: assets/img/projects/scooping_tidybot.jpg
website: https://alazc.github.io/scooping/
code: https://github.com/saimlau/wi26me326team2
role: Alaz Cig, Edward Lee, Haoyue Xiao, Jeffery Cai, Pengyu Mo, Saimai Lau, Zeyi Liu, Zhanyi Sun (listed alphabetically)
affiliation: Collaborative Robotics (ME 326 / CS 339A), Stanford University
period: Winter 2026
importance: 2
category: work
---

Collaborative Robotics (ME 326 / CS 339A), Stanford University, Winter 2026. Project website: [alazc.github.io/scooping](https://alazc.github.io/scooping/). Code: [GitHub](https://github.com/saimlau/wi26me326team2).

- Built a bimanual mobile manipulation system on TidyBot++ in ROS 2 that demonstrates object manipulation, navigation-integrated grasping, and coordinated bimanual candy scooping with tool use, both in simulation and on the real robot.
- Perception stack: SAM3 for segmentation and continuous object tracking, AnyGrasp with ICP refinement for 6-DOF grasp poses from RGB-D point clouds, and ArUco fiducials for tool localization.
- Control stack: a PID navigation controller for base locomotion, an inverse-kinematics motion planner for the arms, and a high-level controller that evolved from a state machine into an LLM-powered agent for generalizable voice-driven task execution.
