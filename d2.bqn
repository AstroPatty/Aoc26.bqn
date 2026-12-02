vals ← 'r'∾⊑ •file.Lines "test_input/d2.txt"
comp ← "roygbv"


P1 ← (+´0⊸≥⊸×⟜6⊸+)∘(-˝⌾⌽∘⍉ 2↕⊐)
P2← ⊣P1(((⊑⊸∾)⟜(∾´∘⌽1⊸↓)) ∘ (∾´∘⊢⊔˜⊐))


•Show comp P1 vals
•Show comp P2 vals


