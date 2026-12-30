# Part01

[Project guide](../../../../../README.md) · [Up to ThirdPart](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.ThirdPart.Part01</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 80 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 19 def.

## Reading path

One exit from this directory is [StatementsPart03](StatementsPart03.lean), imported by [ThirdPart/Part05/StatementsPart03](../Part05/StatementsPart03.lean). Follow that import in reverse to see the surrounding argument.

[Part01/StatementsPart03](StatementsPart03.lean) → [Part05/StatementsPart03](../Part05/StatementsPart03.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [StatementsPart03.lean](StatementsPart03.lean#L9) at line 9

~~~lean
def IsQuaternionOrthogonalLines : Prop := q.IsSymm ∧ (∀ x ≠ 0, 0 < q x x) ∧ o 0 * o 1 = -(o 1 * o 0) ∧ aeval (o 2) (cyclotomic p ℤ) = 0 ∧ (∀ x y, q (o 2 x) (o 2 y) = q x y) ∧ (∀ s ≠ 2, IsUnit (o s) ∧ Co…
~~~

From [StatementsPart01.lean](StatementsPart01.lean#L9) at line 9

~~~lean
def IsCommutatorLine (μ : G → ℤ_[p]) (C s : ℕ) (B : Subgroup G) (d : G → ZMod p) : Prop := B.Normal ∧ (∀ b ∈ B, ∀ b' ∈ B, d (b * b') = d b + d b') ∧ (∀ g ∉ B, ∃ b ∈ B, d (g * b * g⁻¹) ≠ d b) ∧ ∃ a : G →…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StatementsPart02.lean](StatementsPart02.lean) | [<code>IsArtinSchreierTail</code>](StatementsPart02.lean#L11) | — | [LemmasTwenty/Part05](../../../Curves/LemmasTwenty/Part05.lean) |
| [StatementsPart01.lean](StatementsPart01.lean) | [<code>IsCommutatorLine</code>](StatementsPart01.lean#L9) | — | [Reduction/Part05](../../Part26/Reduction/Part05.lean) |
| [StatementsPart03.lean](StatementsPart03.lean) | [<code>IsQuaternionOrthogonalLines</code>](StatementsPart03.lean#L9) | — | [StatementsPart01](StatementsPart01.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [LemmasTwenty/Part05](../../../Curves/LemmasTwenty/Part05.lean) → [Part01/StatementsPart02](StatementsPart02.lean) |
| Part26 | 1 | [Reduction/Part05](../../Part26/Reduction/Part05.lean) → [Part01/StatementsPart01](StatementsPart01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part05 | 1 | [Part01/StatementsPart03](StatementsPart03.lean) → [Part05/StatementsPart03](../Part05/StatementsPart03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
