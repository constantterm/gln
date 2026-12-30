# Conjugate Period Ratio

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.ConjugatePeriodRatio</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 373 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[ConjugatePeriodRatio/Main](Main.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L104) at line 104

~~~lean
theorem main {χ : Γ p → (Qp p)ˣ} {c : Qp p} (crys : Crys (H p) (dgL fun _ : Fin 1 => χ))
~~~

From [CoefficientDescent.lean](CoefficientDescent.lean#L81) at line 81

~~~lean
theorem exists_coefficientProjection_smul_ne_zero (h : π 1 = 1) {x y : BdRScalarExtension p} (e : y * x = 1) : ∃ a : Qp p, pr π (a • x) ≠ 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootOfUnity.lean](RootOfUnity.lean) | [<code>K</code>](RootOfUnity.lean#L12) | [<code>sq_mem</code>](RootOfUnity.lean#L103) | [PeriodRings/PartialExponential](../../../SolubleLayers/PadicPeriods/PeriodRings/PartialExponential.lean) |
| [CoefficientDescent.lean](CoefficientDescent.lean) | [<code>HasQuadraticFieldCoefficients</code>](CoefficientDescent.lean#L8) | [<code>exists_coefficientProjection_smul_ne_zero</code>](CoefficientDescent.lean#L81) | [RootOfUnity](RootOfUnity.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L104) | [CoefficientDescent](CoefficientDescent.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [PadicPeriods/Slope](../../../SolubleLayers/PadicPeriods/Slope.lean) → [ConjugatePeriodRatio/Main](Main.lean) |
| Reciprocity | 1 | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) → [ConjugatePeriodRatio/RootOfUnity](RootOfUnity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [ConjugatePeriodRatio/Main](Main.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
