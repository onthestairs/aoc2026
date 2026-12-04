Input₀  ← &fras "./data/02.txt"
Input₁  ← "obbvb"
Input₂  ← "roygbv"
Input₃  ← "vbgyor"
Input₄  ← "vvvvvv"
Input₅  ← "rybryb"
Input₆  ← "vrvbvg"
Input₇  ← "groovyyoyo"
Input₈  ← "roygbvroygbvroygbv"
Pattern ← "roygbv"

CountLength ← (
  ⊙(¤)
  ⊂"r"
  ♭⊞(˜⊗)
  ⊸(↘1)
  ⊙(⇌↘1⇌)
  +⊸(×6=0)◿6˜-
  /+
)

P₁ ← (
  CountLength
)
P₂ ← (
  ⊙♭
  ⊙(⊂⊙(⇌)°⊂)
  ˜⊏⊙(⍏)⟜(⊸˜⊗)
  ⊙(Pattern◌)
  CountLength
)
⊃(P₁)(P₂) Input₀ Pattern
