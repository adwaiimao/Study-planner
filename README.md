# Plus Two Study Planner 2027

An offline Windows desktop study planner for Kerala State Board Plus Two Computer Science, academic year 2026-2027.

**Status:** in development.

## Planned scope
- Works 100% offline; data is stored locally in SQLite
- Subjects: Physics, Chemistry, Mathematics, Computer Science, English, Hindi
- Default chapter counts: Physics 14, Chemistry 10, Mathematics 13, Computer Science 12 (English and Hindi are customisable)
- Light and dark themes

## Study phases (configurable)
| Phase | Dates |
|---|---|
| Finish syllabus | 29 Nov 2026 - 4 Jan 2027 |
| Revision | 5 - 24 Jan 2027 |
| Practicals | 25 Jan - 10 Feb 2027 |
| Model exams | 11 - 24 Feb 2027 |
| Previous papers | 25 - 28 Feb 2027 |
| Board exams | 1 - 30 Mar 2027 |

## Tentative exam dates
Editable in the app. The official timetable is authoritative.

| Subject | Date (2027) |
|---|---|
| Hindi | 2 March |
| Chemistry | 8 March |
| Physics | 12 March |
| Mathematics | 17 March |
| English | 22 March |
| Computer Science | 30 March |

## Run from source
Requires Python 3.12 or newer.

```
python -m venv .venv
.venv\Scripts\activate
pip install -r requirements.txt
python main.py
```

## Test
```
pip install -r requirements-dev.txt
python -m pytest
```

## Build the .exe
Run `build_windows.bat`, or use the **Build Windows app** workflow under the Actions tab.
