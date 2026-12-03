map ← '#'⊸=•file.Lines "test_input/d3.txt"
n ← ≠map
sizes ← 1+↕(n - 2)

Starts ← (∘‿1)⊸⥊·⋈⌜˜↕∘-
CornerOffsets ← ⥊0⊸∾⋈⌜0⊸∾
GetCorners ← n⊸Starts +⌜ CornerOffsets

CountCorners ← {+´∧´˘(∘‿4)⥊(⥊ (GetCorners𝕨)) ⊑ >𝕩}

•Show +´sizes CountCorners¨ <map


