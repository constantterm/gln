# Leading Digits

[Project guide](../../../../README.md) · [Up to Entropy](../README.md)

<code>GaussianModel.FiniteCovers.Entropy.LeadingDigits</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 579 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 82 theorem.

## Reading path

One exit from this directory is [SingleOffset](SingleOffset.lean), imported by [FiniteCovers/Entropy/LeadingDigits](../LeadingDigits.lean). Follow that import in reverse to see the surrounding argument.

[LeadingDigits/SingleOffset](SingleOffset.lean) → [Entropy/LeadingDigits](../LeadingDigits.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SingleOffset.lean](SingleOffset.lean#L115) at line 115

~~~lean
theorem le_pair_cut [Fintype Ω] {b : ℝ} (f : x.FactorsThrough k) (l : ∀ a, b ≤ ent fun ω => Digit.lead B (x ω + a)) :
~~~

From [Offset.lean](Offset.lean#L123) at line 123

~~~lean
theorem limit_add {g : α → UnitAddCircle} (d : DependsOn x S) (d' : DependsOn k V) (D : Disjoint S V) (o : IsOfFinOrder γ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NearestFlag.lean](NearestFlag.lean) | [<code>Nearest</code>](NearestFlag.lean#L21) | [<code>add</code>](NearestFlag.lean#L146) | [LeadingDigits/NearestFlag](../../../Foundations/SlidingFunctions/Digits/LeadingDigits/NearestFlag.lean) |
| [Projection.lean](Projection.lean) | [<code>part</code>](Projection.lean#L15) | [<code>proj_pair</code>](Projection.lean#L94) | [NearestFlag](NearestFlag.lean) |
| [RandomOffsetCarry.lean](RandomOffsetCarry.lean) | — | [<code>sqrt_gap_le</code>](RandomOffsetCarry.lean#L40) | [LeadingDigits/Circle](../../../Foundations/SlidingFunctions/Digits/LeadingDigits/Circle.lean) |
| [Offset.lean](Offset.lean) | [<code>dial</code>](Offset.lean#L12) | [<code>limit_add</code>](Offset.lean#L123) | [RandomOffsetCarry](RandomOffsetCarry.lean) |
| [SingleOffset.lean](SingleOffset.lean) | [<code>Fresh</code>](SingleOffset.lean#L23) | [<code>le_pair_cut</code>](SingleOffset.lean#L115) | [Offset](Offset.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [LeadingDigits/Circle](../../../Foundations/SlidingFunctions/Digits/LeadingDigits/Circle.lean) → [LeadingDigits/RandomOffsetCarry](RandomOffsetCarry.lean) |
| FlagCalculus | 1 | [FlagCalculus/Bounds](../FlagCalculus/Bounds.lean) → [LeadingDigits/Projection](Projection.lean) |
| Shannon.lean | 1 | [Entropy/Shannon](../Shannon.lean) → [LeadingDigits/RandomOffsetCarry](RandomOffsetCarry.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeadingDigits.lean | 1 | [LeadingDigits/SingleOffset](SingleOffset.lean) → [Entropy/LeadingDigits](../LeadingDigits.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
