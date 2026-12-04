---
layout: page
title: "Mini Basketball Arcade Machine"
description: A tabletop basketball arcade game built from scratch with an Arduino Mega, a motor-driven moving hoop, a servo catapult, ultrasonic score detection, and a laser-cut, 3D-printed enclosure.
abbr: CS 3651 2024
img: assets/img/projects/basketball_arcade.jpg
video: https://youtube.com/shorts/4y0aMlf1U9Y
role: Pengyu Mo (solo project)
affiliation: Prototyping Intelligent Appliances (CS 3651), Georgia Institute of Technology
period: Spring 2024
importance: 4
category: work
---

Prototyping Intelligent Appliances (CS 3651), Georgia Institute of Technology, Spring 2024. Video: [YouTube](https://youtube.com/shorts/4y0aMlf1U9Y).

- Designed and built a tabletop basketball arcade machine end to end: a laser-cut plywood box, 3D-printed backboard, rim, and catapult arm, and a belt-driven moving hoop on synchronous wheels and bearings.
- Electronics on an Arduino Mega: a 28BYJ-48 stepper motor drives the hoop, an SG90 servo fires the catapult, an HC-SR04 ultrasonic sensor detects made shots, and an LCD, buzzer, and RGB LEDs provide score and feedback.
- Wrote non-blocking firmware that drives multiple actuators and sensors concurrently in the main loop, with a timer interrupt sampling the ultrasonic sensor at a fixed interval.
