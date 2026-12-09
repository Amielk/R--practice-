# Week 1 Exercises — Descriptive Statistics

Use **base R** only this week (no packages needed). Put all your code in
`week01_answers.R`. For every task, answer the written questions as `#`
comments in your script.

Tip: if a function returns `NA` when you didn't expect it, look up its help
page (`?mean`) and read about the `na.rm` argument.

---

## Task 1 — Load and inspect the data
1. Set your working directory to the `week01` folder (or open the R project) and
   read `student_wellbeing.csv` into an object called `wb`.
2. How many rows (observations) and columns (variables) are there? Use code,
   not counting by eye.
3. Look at the structure of the data. Which variables did R read as numbers and
   which as text (character)?
4. Which variables have missing values, and how many are missing in each?

**Write:** one sentence describing the sample (how many students, and which
variables have missing data).

---

## Task 2 — Measures of central tendency
For `sleep_hours` and `study_hours_week`:
1. Calculate the **mean** and the **median**.
2. `study_hours_week` contains one value that is far higher than all the
   others. Find it (hint: `max()`, `which.max()`, or `sort()`). Is it a
   believable number of study hours per week?
3. Recalculate the mean **and** the median of `study_hours_week` **without**
   that observation. Which of the two changed more?

**Write:** What does this show about how the mean and the median react to an
extreme value? Which measure would you report for this variable, and why?

---

## Task 3 — Measures of spread
For `exam_score`:
1. Calculate the **minimum, maximum, and range**.
2. Calculate the **standard deviation** and **variance**. Check that one is the
   square of the other.
3. Calculate the **interquartile range (IQR)** and the 25th and 75th
   percentiles.
4. Run `summary()` on `exam_score` and compare its output to what you
   calculated.

**Write:** In plain language, what does the standard deviation of exam scores
tell us about how students performed?

---

## Task 4 — Categorical variables
1. Make a **frequency table** of `major`.
2. Turn it into **proportions** (and then percentages, rounded to 1 decimal).
3. Make a frequency table of `gender`. What do you notice about one of the
   categories, and why might that matter for later analyses comparing groups?
4. Make a **two-way table** of `major` by `year`.

**Write:** What is the most common major? What percentage of the sample is it?

---

## Task 5 — Group comparisons and a first plot
1. Calculate the **mean exam score for each major** (hint: `tapply()` or
   `aggregate()`; don't forget missing values).
2. Calculate the **standard deviation of exam score for each major**.
3. Make a **histogram** of `exam_score` with a proper title and x-axis label.
4. Make a **boxplot** of `exam_score` by `major`.

**Write:** Which major has the highest average score? Based on the means *and*
the SDs (and the boxplot), would you say the majors differ a lot or only a
little? Why should we be careful about drawing conclusions from this alone?

---

### Bonus (optional)
`stress_level` is rated on a 1–10 scale. Is it more appropriate to describe it
with a mean or with a median? Argue your answer in 2–3 sentences.
