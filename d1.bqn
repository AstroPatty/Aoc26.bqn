vals ← •Parsefloat¨ •file.Lines "test_input/d1.txt"

P1 ← ×´3↑⟜⍒·∾´∘≢¨ ⊔ 
P2 ← ×´·3⊸↑·+´∘=⟜0⊸↓⟜⍋·≠¨⊔

# Check results against test inputs
! 186276 = ⟜ P1 vals
! 193050 = ⟜ P2 vals

•Show P1 vals
•Show P2 vals

