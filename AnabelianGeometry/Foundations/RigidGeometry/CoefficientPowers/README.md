# Coefficient Powers

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.CoefficientPowers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 239 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicHodgeTheory/CoverConstruction/Main](../../PadicHodgeTheory/CoverConstruction/Main.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientPowers/Main](Main.lean) → [CoverConstruction/Main](../../PadicHodgeTheory/CoverConstruction/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem LtL_W3_holds (hN1 : N1) (hN2 : N2) : W3 := by
~~~

From [RootLift.lean](RootLift.lean#L50) at line 50

~~~lean
theorem exists_coeff_root_of_norm_lt_one [IsAlgClosed S] (hq : q ≠ 0) {w : K} (hw : C.h w = w) (hw1 : ‖w‖ < 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateHomomorphism.lean](ApproximateHomomorphism.lean) | — | [<code>isApproximateHom_pow_prime_pow</code>](ApproximateHomomorphism.lean#L7) | [CoefficientLifting/Statement](../CoefficientLifting/Statement.lean) |
| [RootLift.lean](RootLift.lean) | — | [<code>exists_coeff_root_of_norm_lt_one</code>](RootLift.lean#L50) | [CoefficientLifting/SmallCoefficients](../CoefficientLifting/SmallCoefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>LtL_W3_holds</code>](Main.lean#L9) | [RootLift](RootLift.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoefficientLifting | 3 | [CoefficientLifting/Main](../CoefficientLifting/Main.lean) → [CoefficientPowers/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [CoefficientPowers/Main](Main.lean) → [CoverConstruction/Main](../../PadicHodgeTheory/CoverConstruction/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
