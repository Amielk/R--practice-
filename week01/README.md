# Week 1 — Descriptive Statistics

## The study
A psychology department surveyed **120 undergraduate students** about their
wellbeing and study habits during the semester, and linked the survey to their
mid-term exam score.

## Files
| File | What it is |
|---|---|
| `student_wellbeing.csv` | The dataset (one row per student) |
| `exercises.md` | Your 5 tasks for this week |
| `week01_answers.R` | **Write your code and answers here** |

## Codebook (`student_wellbeing.csv`)
| Variable | Type | Description |
|---|---|---|
| `student_id` | text | Anonymous ID (S001–S120) |
| `age` | numeric | Age in years |
| `gender` | categorical | Female / Male / Non-binary |
| `year` | ordinal | Year of study (1–4) |
| `major` | categorical | Psychology / Biology / Economics / Sociology |
| `sleep_hours` | numeric | Average hours of sleep per night (last 2 weeks) |
| `study_hours_week` | numeric | Self-reported hours of study per week outside class |
| `caffeine_cups_day` | numeric (count) | Cups of coffee/energy drinks per day |
| `stress_level` | ordinal (1–10) | Self-rated stress, 1 = none, 10 = extreme |
| `exam_score` | numeric (0–100) | Mid-term exam score (%) |

Missing values are coded as `NA`. Like real survey data, this file is not
perfectly clean — part of the job is noticing that.

## How to submit
1. Open `week01_answers.R` in RStudio and fill it in.
2. Write your interpretation in the comments (`#`) under each task — the words
   matter as much as the code.
3. Commit and push. I'll review it, explain anything that went wrong, and add
   Week 2.
