myMaximum :: Ord a => [a] -> a
myMaximum [x]    = x
myMaximum (x:xs) = if x > myMaximum xs then x else myMaximum xs