# Project Brief: SoPYC Navigator

## Project name

SoPYC Navigator

## User / owner

Peter Hegarty

## Context

This project is an Excel/VBA application for South of Perth Yacht Club power yacht time trials. The workbook began as `CourseClockTest.xlsm` and has now been renamed:

```text
SoPYC Navigator.xlsm
```

The project folder is:

```text
C:\Code-Projects\SoPYC-Navigator
```

## Current known race example

Boat: Volare  
Course: 409  
Nominal speed: 8 kt  
Start time: 14:11:00  
Date example: 4 July 2026

Relevant Sportspage links:

- Start times: https://www.sportspage.com.au/pyc/sopyc/starttimes/StartTimes_202674-.htm
- Course sheet anchor: https://www.sportspage.com.au/pyc/sopyc/course_sheets.htm#409
- Course map PDF: https://www.sportspage.com.au/public_html/pyc/sopyc/courses/Course_409_map.pdf

## Features already prototyped

A single VBA module has been developed/prototyped containing:

- `OpenCoursePDF`
- `DMS_to_Dec`
- `HaversineNM`
- `InitialBearingT`
- `SpeedUsedKt`
- digital clock macros
- stopwatch macros
- analog clock macros
- simple start/stop log macros starting at `Control!A20`

## Immediate objective

Move the project into GitHub and Codex, then stabilise the codebase.

## Near-term product objective

Build a navigable dashboard that can be used underway with large, readable fields and large buttons:

- START RACE
- MARK PASSED
- FINISH
- UNDO LAST

The workbook should compare actual mark-passing times with planned course checkpoint times.
