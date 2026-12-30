# Equivariance

[Project guide](../../../../../README.md) · [Up to CharacteristicPolynomial](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.CharacteristicPolynomial.Equivariance</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,223 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 34 theorem.

## Reading path

One exit from this directory is [PolynomialShift](PolynomialShift.lean), imported by [DifferentialModules/CharacteristicPolynomial/Basic](../../../DifferentialModules/CharacteristicPolynomial/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Equivariance/PolynomialShift](PolynomialShift.lean) → [CharacteristicPolynomial/Basic](../../../DifferentialModules/CharacteristicPolynomial/Basic.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PolynomialShift.lean](PolynomialShift.lean#L90) at line 90

~~~lean
theorem charpolyShiftCongruence_thm : charpolyShiftCongruence := by
~~~

From [DerivationTwist.lean](DerivationTwist.lean#L65) at line 65

~~~lean
theorem charPolyBoundTheorem_of_shiftCongruence_of_shiftBound (hCD : charpolyApproxCompatibleRadii) (hSh : charpolyShiftCongruence) (hT : actionShiftNormBound) : charPolyBoundTheorem :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialShiftStatement.lean](PolynomialShiftStatement.lean) | [<code>charpolyShiftCongruence</code>](PolynomialShiftStatement.lean#L7) | — | <code>Mathlib</code> |
| [PolynomialShift.lean](PolynomialShift.lean) | [<code>normIntegralPolynomials</code>](PolynomialShift.lean#L11) | [<code>charpolyShiftCongruence_thm</code>](PolynomialShift.lean#L90) | [PolynomialShiftStatement](PolynomialShiftStatement.lean) |
| [IteratedInvariance.lean](IteratedInvariance.lean) | [<code>shiftedCoeffLowerSum</code>](IteratedInvariance.lean#L12) | [<code>norm_coeff_le_of_iterated_invariance</code>](IteratedInvariance.lean#L43) | [Defs/PolydiscBundle](../../Defs/PolydiscBundle.lean) |
| [Statement.lean](Statement.lean) | [<code>gaussPointEquivariance</code>](Statement.lean#L9) | — | [StableLattice/CayleyHamilton](../StableLattice/CayleyHamilton.lean) |
| [Main.lean](Main.lean) | [<code>semilinearGaussExtension</code>](Main.lean#L47) | [<code>gaussPointEquivariance_thm</code>](Main.lean#L138) | [Statement](Statement.lean) |
| [GaussPointAction.lean](GaussPointAction.lean) | [<code>actionDerivationCommutation</code>](GaussPointAction.lean#L10) | [<code>bundleCharpolyEquivariance_of</code>](GaussPointAction.lean#L96) | [Main](Main.lean) |
| [DerivationTwist.lean](DerivationTwist.lean) | — | [<code>charPolyBoundTheorem_of_shiftCongruence_of_shiftBound</code>](DerivationTwist.lean#L65) | [GaussPointAction](GaussPointAction.lean) |
| [ShiftBound.lean](ShiftBound.lean) | — | [<code>actionShiftNormBound_thm</code>](ShiftBound.lean#L49) | [DerivationTwist](DerivationTwist.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableLattice | 2 | [StableLattice/PowerDecay](../StableLattice/PowerDecay.lean) → [Equivariance/DerivationTwist](DerivationTwist.lean) |
| Assembly | 1 | [Assembly/Main](../Assembly/Main.lean) → [Equivariance/GaussPointAction](GaussPointAction.lean) |
| Defs | 1 | [Defs/PolydiscBundle](../../Defs/PolydiscBundle.lean) → [Equivariance/IteratedInvariance](IteratedInvariance.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [Equivariance/DerivationTwist](DerivationTwist.lean) → [Assembly/FromShiftBound](../Assembly/FromShiftBound.lean) |
| DifferentialModules | 1 | [Equivariance/PolynomialShift](PolynomialShift.lean) → [CharacteristicPolynomial/Basic](../../../DifferentialModules/CharacteristicPolynomial/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
