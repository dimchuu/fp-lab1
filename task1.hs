{-
Написати функцію doubleEven, яка для списку цілих чисел подвоює тільки парні числа, залишаючи непарні без змін.
-}
doubleEven :: [Int] -> [Int]
doubleEven = map (\x -> if even x then 2 * x else x)