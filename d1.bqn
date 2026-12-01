vals ← •Parsefloat¨ •file.Lines "test_input/d1.txt"

# Not the most efficient solution, but the one I wrote myself
P1 ← ×´3↑⟜⍒·∾´∘≢¨ ⊔ 
P2 ← ×´·3⊸↑·+´∘=⟜0⊸↓⟜⍋·≠¨⊔

# Check results against test inputs
! 186276 = ⟜ P1 vals
! 193050 = ⟜ P2 vals

•Show P1 vals
•Show P2 vals
•Show ⍷ vals

