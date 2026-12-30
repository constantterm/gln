# Leading Coefficient

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.LeadingCoefficient</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 161 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part02](../../Assembly/Implications/Part02.lean). Follow that import in reverse to see the surrounding argument.

[LeadingCoefficient/Main](Main.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem placeDivisorFourthStatement_holds : PlaceDivisorFourthStatement := by
~~~

From [Multiplicative.lean](Multiplicative.lean#L16) at line 16

~~~lean
theorem mul_lead (ht : IsUnif V t) (hE : ∀ f : C.F, ∃! a : ℤ → Ω, C.IsExp V t f a)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Monomials.lean](Monomials.lean) | — | [<code>mono</code>](Monomials.lean#L41) | [AutomorphismAction/Values](../AutomorphismAction/Values.lean) |
| [Multiplicative.lean](Multiplicative.lean) | — | [<code>mul_lead</code>](Multiplicative.lean#L16) | [Monomials](Monomials.lean) |
| [Main.lean](Main.lean) | — | [<code>placeDivisorFourthStatement_holds</code>](Main.lean#L13) | [Multiplicative](Multiplicative.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphismAction | 1 | [AutomorphismAction/Values](../AutomorphismAction/Values.lean) → [LeadingCoefficient/Monomials](Monomials.lean) |
| CurveWithForm | 1 | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) → [LeadingCoefficient/Main](Main.lean) |
| LaurentExpansion | 1 | [LaurentExpansion/Main](../LaurentExpansion/Main.lean) → [LeadingCoefficient/Multiplicative](Multiplicative.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [LeadingCoefficient/Main](Main.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) |
| AbelianVarieties | 1 | [LeadingCoefficient/Multiplicative](Multiplicative.lean) → [ThetaDivisorClass/LeadingCoefficient](../../AbelianVarieties/ThetaDivisorClass/LeadingCoefficient.lean) |
| DerivationLifts | 1 | [LeadingCoefficient/Main](Main.lean) → [DerivationLifts/IntegralSpan](../DerivationLifts/IntegralSpan.lean) |
| Frames | 1 | [LeadingCoefficient/Multiplicative](Multiplicative.lean) → [Frames/UnitCoefficients](../Frames/UnitCoefficients.lean) |
| LogarithmicDerivative | 1 | [LeadingCoefficient/Main](Main.lean) → [LogarithmicDerivative/Residue](../LogarithmicDerivative/Residue.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
