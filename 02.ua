Input₀  ← &fras "./data/02.txt"
Input₁  ← "obbvb"
Input₂  ← "roygbv"
Input₃  ← "vbgyor"
Input₄  ← "vvvvvv"
Pattern ← "roygbv"

Input₁ ¤Pattern

P₁ ← (
  ⊂ "r"
  ♭⊞(˜⊗)
  ⊸(↘1)
  ⊙(⇌↘1⇌)
  ◿6˜-
  +⊸(×6=0)
  /+
)

P₁
