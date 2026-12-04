# Experimental!
Input₀ ← &fras "./data/03.test.txt"
Input₁ ← &fras "./data/03.txt"

Parse ← ="#" ⊜(∘) ≠"\n" ⊸∘

Input₀
# Input₁

Parse

# a square is an x, y, length, rotation
#                0, 0, 1
#                0, 0, 2
#                0, 0, 3
#                0, 0, 4
#                0, 0, 5
#                ....
#                4, 2, 3
#                ....

# how many possible squares?
# (upper bound)
# 141 * 141 * 140 = 2,783,340
# 141 * 141 * 140 * 140 = 389,667,600

# IsSquare ← /× ⊡ [0_0 0_2 2_0 2_2]

⊸△
⊙(°⊂)°⊂
⊙(⊙(◌))
◠(↧)
∩(⇡)

⊞(⊟)
↯∞_2

⊙(↘1⇡)
⊞(⊂)
↯∞_3

Deltas ← [[0 0] [1 0] [0 1] [1 1]]

MakeSquareCoords ← ⊞₁+×Deltas⊙(⇌)°⊂⇌
≡(MakeSquareCoords)

IsSquare ← /×⍣⊡[0 0 0 0]

/+≡₂(IsSquare)
