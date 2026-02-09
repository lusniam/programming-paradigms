ile_dzielnikow x = [d | d <- [1..x], x `mod` d == 0]

faktoryzacja_pary x = [(d, x `div` d) | d <- [1..x], x `mod` d == 0]