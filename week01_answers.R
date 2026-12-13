# ============================================================
# Week 1 — Descriptive Statistics
# Name:
# Date:
# ============================================================

# ---- Task 1: Load and inspect the data ---------------------
# nrow(practice) #120 rows = 120 students
# Str(practice) #variables as text (chr) student_id; gender; major
# colSums(is.na(practice)) #sleep_hours 4; exam_score 3

# Written answer:
# The dataset contains 120 students. Data were missing for
# sleep_hours (4) and exam_score (3). All other variables
# were complete. 


# ---- Task 2: Central tendency -------------------------------
# mean(practice$sleep_hours)
# [1] NA
# mean(practice$sleep_hours, na.rm = TRUE)
# [1] 7.005172
#  median(practice$sleep_hours, na.rm = TRUE)
# [1] 7
# mean(practice$study_hours_week)
# [1] 12.36
# median(practice$study_hours_week)
# [1] 12.7
# > max(practice$study_hours_week)
# [1] 45
# > sort(practice$study_hours_week)
# [1]  0.0  0.0  2.0  2.2  2.8  3.7  4.1  4.4  4.5  4.6  5.2  5.5  5.6
# [14]  5.7  5.9  6.0  6.0  6.2  6.6  6.7  6.7  7.0  7.0  7.1  7.5  7.7
# [27]  7.8  8.1  8.1  8.3  8.4  8.8  8.9  9.2  9.4  9.4  9.5  9.6  9.8
# [40]  9.9  9.9 10.0 10.4 10.5 10.6 11.0 11.1 11.1 11.1 11.1 11.1 11.3
# [53] 11.5 11.6 11.6 11.7 11.8 12.3 12.3 12.7 12.7 12.8 12.9 13.0 13.0
# [66] 13.3 13.4 13.6 13.8 13.9 14.0 14.1 14.2 14.5 14.5 14.6 14.7 14.7
# [79] 14.7 15.1 15.1 15.1 15.3 15.3 15.5 15.5 15.5 15.6 15.6 15.6 15.8
# [92] 16.0 16.0 16.1 16.2 16.2 16.9 17.0 17.3 17.4 17.4 17.5 17.6 17.8
# [105] 18.0 18.1 18.2 18.4 18.7 18.7 18.8 18.9 19.0 19.1 20.1 20.1 20.8
# [118] 20.9 23.0 45.0
# > mean(practice$study_hours_week[practice$study_hours_week < 45])
# [1] 12.08571
# > median(practice$study_hours_week[practice$study_hours_week < 45])
# [1] 12.7

# Written answer:
# The max value is 45 hours/week, which is unrealistic (~6.5 hours per day
# outside class). It is probably a data entry error or a misunderstood question.
# Why the median didn't move: the median only cares about which value is in
# the middle, not how big the values at the ends are.
# # The mean is affected by extreme values because it is calculated from
# every value. When one very expensive house was removed, the mean price
# fell from 12.36 to 12.09, while the median stayed at 12.7. The median only
# depends on the middle value, so it is not affected by extremes.
# I would exclude the value of 45 because it is unrealistic and likely an
# error, and I would report the median (12.7 hours/week), because it is not
# affected by extreme values at either end of the distribution.


# ---- Task 3: Spread -----------------------------------------
# > min(practice$exam_score, na.rm = TRUE)
# [1] 42
# > max(practice$exam_score, na.rm = TRUE)
# [1] 100
# > range(practice$exam_score, na.rm = TRUE)
# [1]  42 100
# > mean(practice$exam_score, na.rm = TRUE)
# [1] 68
# > max(practice$exam_score, na.rm = TRUE)- min(practice$exam_score, na.rm = TRUE)
# [1] 58
# > sd(practice$exam_score, na.rm = TRUE)
# [1] 11.7128
# > va(practice$exam_score, na.rm TRUE)
# Error: unexpected numeric constant in "va(practice$exam_score, na.rm TRUE"
# > var(practice$exam_score, na.rm = TRUE)
# [1] 137.1897
# > (sd(practice$exam_score, na.rm = TRUE))^2
# [1] 137.1897
# > IQR(practice$exam_score, na.rm = TRUE)
# [1] 14
# > quantile(practice$exam_score, na.rm = TRUE)
# 0%  25%  50%  75% 100% 
# 42   61   69   75  100 
# > summary(practice$exam_score)
# Min. 1st Qu.  Median    Mean 3rd Qu.    Max.    NA's 
#      42      61      69      68      75     100       3 

# Written answer:
# On average, students scored 68 points on the exam (SD = 11.7128). This means
# that a typical student's score was about 12 points above or below the
# average, so most students scored roughly between 56 and 80.
# This is a fairly large spread because the spread could  be the difference 
# between a fail and a fairly good grade.
# The 3 under NA's means that the there are 3 missing exam scores.


# ---- Task 4: Categorical variables --------------------------


# Written answer:
#


# ---- Task 5: Group comparisons and plots --------------------


# Written answer:
#


# ---- Bonus --------------------------------------------------
# Written answer:
#
