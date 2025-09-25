main :: IO()
main = print [(x, y, z) |  
                            x <- [1..25],
                            y <- [1..25],
                            z <- [1..25],
                            x ^ 2 + y ^ 2 == z ^ 2]