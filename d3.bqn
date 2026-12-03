map ← '#'⊸=•file.Lines "test_input/d3.txt"
n ← ≠map
Starts ← (∘‿1)⊸⥊·⋈⌜˜↕∘-
CornerOffsets ← ⥊0⊸∾⋈⌜0⊸∾
GetCorners ← n⊸Starts +⌜ CornerOffsets

corn ← GetCorners 3
CountCorners ← {+´∧´˘(∘‿4)⥊(⥊ (GetCorners𝕨)) ⊑ >𝕩}
sizes ← 1+↕(n - 2)
•Show +´sizes CountCorners¨ <map


