vals ← •Parsefloat¨ •file.Lines "test_input/d1.txt"

P1 ← ×´3↑⟜⍒·∾´∘≢¨ ⊔ 
P2 ← ×´·3⊸↑·+´∘=⟜0⊸↓⟜⍋·≠¨⊔

•Show P1 vals
•Show P2 vals

