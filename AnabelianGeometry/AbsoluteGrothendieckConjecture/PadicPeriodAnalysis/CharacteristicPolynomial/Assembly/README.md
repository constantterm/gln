# Assembly

[Project guide](../../../../../README.md) · [Up to CharacteristicPolynomial](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.CharacteristicPolynomial.Assembly</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 518 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 8 theorem.

## Reading path

One exit from this directory is [FromIntermediateRadius](FromIntermediateRadius.lean), imported by [LeafBundles/MainTheorems/Splitting](../../../LeafBundles/MainTheorems/Splitting.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/FromIntermediateRadius](FromIntermediateRadius.lean) → [MainTheorems/Splitting](../../../LeafBundles/MainTheorems/Splitting.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FromIntermediateRadius.lean](FromIntermediateRadius.lean#L8) at line 8

~~~lean
theorem charPolyBoundTheorem_of_intermediatePolyradiusData (hmid : intermediatePolyradiusData) (hmix : radiusChangeSameOperator) : charPolyBoundTheorem :=
~~~

From [FromCoefficients.lean](FromCoefficients.lean#L8) at line 8

~~~lean
theorem charPolyBoundTheorem_of_charpolyApprox (hCD : charpolyApproxCompatibleRadii) : charPolyBoundTheorem :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>operatorIterateDecay</code>](Main.lean#L13) | [<code>charPolyBoundTheorem_of_equivariance_of_decay</code>](Main.lean#L118) | [StableLattice/IntegralSections](../StableLattice/IntegralSections.lean) |
| [FromShiftBound.lean](FromShiftBound.lean) | — | [<code>charPolyBoundTheorem_of_approx_of_shiftBound</code>](FromShiftBound.lean#L8) | [Equivariance/DerivationTwist](../Equivariance/DerivationTwist.lean) |
| [FromCoefficients.lean](FromCoefficients.lean) | — | [<code>charPolyBoundTheorem_of_charpolyApprox</code>](FromCoefficients.lean#L8) | [FromShiftBound](FromShiftBound.lean) |
| [Conditional.lean](Conditional.lean) | — | [<code>charPolyBoundTheorem_of_latticeReduction_of_radiusChange</code>](Conditional.lean#L8) | [FromCoefficients](FromCoefficients.lean) |
| [FromRadiusChange.lean](FromRadiusChange.lean) | — | [<code>charPolyBoundTheorem_of_stableBasisPairRadiusChange</code>](FromRadiusChange.lean#L8) | [Conditional](Conditional.lean) |
| [FromIntermediateRadius.lean](FromIntermediateRadius.lean) | — | [<code>charPolyBoundTheorem_of_intermediatePolyradiusData</code>](FromIntermediateRadius.lean#L8) | [FromCoefficients](FromCoefficients.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Equivariance | 5 | [Equivariance/DerivationTwist](../Equivariance/DerivationTwist.lean) → [Assembly/FromShiftBound](FromShiftBound.lean) |
| Coefficients | 3 | [Coefficients/FromIntermediateRadius](../Coefficients/FromIntermediateRadius.lean) → [Assembly/FromIntermediateRadius](FromIntermediateRadius.lean) |
| LatticeDescent | 1 | [LatticeDescent/Main](../LatticeDescent/Main.lean) → [Assembly/FromRadiusChange](FromRadiusChange.lean) |
| RadiusChange | 1 | [RadiusChange/Limit](../RadiusChange/Limit.lean) → [Assembly/Main](Main.lean) |
| StableLattice | 1 | [StableLattice/IntegralSections](../StableLattice/IntegralSections.lean) → [Assembly/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Splitting | 3 | [Assembly/FromCoefficients](FromCoefficients.lean) → [Splitting/SplittingTheorem](../../Splitting/SplittingTheorem.lean) |
| Equivariance | 1 | [Assembly/Main](Main.lean) → [Equivariance/GaussPointAction](../Equivariance/GaussPointAction.lean) |
| LeafBundles | 1 | [Assembly/FromIntermediateRadius](FromIntermediateRadius.lean) → [MainTheorems/Splitting](../../../LeafBundles/MainTheorems/Splitting.lean) |
| StableLattice | 1 | [Assembly/Main](Main.lean) → [StableLattice/PowerDecay](../StableLattice/PowerDecay.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
