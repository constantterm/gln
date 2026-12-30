# Symmetry

[Project guide](../../../../README.md) · [Up to SenOperatorBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorBound.Symmetry</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 792 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 30 theorem.

## Reading path

One exit from this directory is [LeftEigenvectors](LeftEigenvectors.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorBound/DepthFour](../DepthFour.lean). Follow that import in reverse to see the surrounding argument.

[Symmetry/LeftEigenvectors](LeftEigenvectors.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LeftEigenvectors.lean](LeftEigenvectors.lean#L9) at line 9

~~~lean
theorem covectorEigenform_holds : CovectorEigenform p := by
~~~

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem symmetry_statement_holds : InertiaSubgroupProperty p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Differences.lean](Differences.lean) | [<code>iteratedDifference</code>](Differences.lean#L10) | [<code>dif_quadratic_hom_eq_zero_of_length_three</code>](Differences.lean#L70) | [MagnusExpansion/Differences](../MagnusExpansion/Differences.lean) |
| [CubicFunction.lean](CubicFunction.lean) | [<code>magnusLinearForm</code>](CubicFunction.lean#L11) | [<code>f_formula</code>](CubicFunction.lean#L35) | [Differences](Differences.lean) |
| [Covector.lean](Covector.lean) | [<code>magnusCubicCovector</code>](Covector.lean#L8) | [<code>sum_magnusCubicCovector_mul</code>](Covector.lean#L47) | [CubicFunction](CubicFunction.lean) |
| [Jet.lean](Jet.lean) | — | [<code>magnusCubicFunction_isJetFunctional_and_kills</code>](Jet.lean#L22) | [CubicFunction](CubicFunction.lean) |
| [Eigenforms.lean](Eigenforms.lean) | — | [<code>eigenform_of_magnus_combination_weight</code>](Eigenforms.lean#L29) | [Logarithm/WeightVectors](../../CuspSections/Logarithm/WeightVectors.lean) |
| [CharacterSlope.lean](CharacterSlope.lean) | — | [<code>tendsto_cyclotomicCharCp_zpow_slope</code>](CharacterSlope.lean#L24) | [Logarithm/AffineRepresentation](../../CuspSections/Logarithm/AffineRepresentation.lean) |
| [WeightVectors.lean](WeightVectors.lean) | [<code>cubicFunctionCoeff</code>](WeightVectors.lean#L10) | [<code>eigenform_of_weightVector</code>](WeightVectors.lean#L46) | [Eigenforms](Eigenforms.lean) |
| [WeightZeroHomomorphisms.lean](WeightZeroHomomorphisms.lean) | — | [<code>hom_weight_zero_of_senDeriv_eq_zero</code>](WeightZeroHomomorphisms.lean#L27) | [Eigenforms](Eigenforms.lean) |
| [CovectorPairing.lean](CovectorPairing.lean) | — | [<code>left_key</code>](CovectorPairing.lean#L17) | [CharacterSlope](CharacterSlope.lean) |
| [LeftEigenvectors.lean](LeftEigenvectors.lean) | — | [<code>covectorEigenform_holds</code>](LeftEigenvectors.lean#L9) | [CovectorPairing](CovectorPairing.lean) |
| [Main.lean](Main.lean) | — | [<code>symmetry_statement_holds</code>](Main.lean#L13) | [LeftEigenvectors](LeftEigenvectors.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 3 | [Derivation/SpanUniqueness](../../CuspSections/Derivation/SpanUniqueness.lean) → [Symmetry/Eigenforms](Eigenforms.lean) |
| DepthTwo | 3 | [MagnusExpansion/DerivativeDerivation](../../DepthTwo/MagnusExpansion/DerivativeDerivation.lean) → [Symmetry/CharacterSlope](CharacterSlope.lean) |
| Defs.lean | 2 | [SenOperatorBound/Defs](../Defs.lean) → [Symmetry/CharacterSlope](CharacterSlope.lean) |
| MagnusExpansion | 1 | [MagnusExpansion/Differences](../MagnusExpansion/Differences.lean) → [Symmetry/Differences](Differences.lean) |
| MarkedGroupsManyCusps | 1 | [MagnusSeriesIdentities/EigenHomomorphismRows](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/EigenHomomorphismRows.lean) → [Symmetry/WeightZeroHomomorphisms](WeightZeroHomomorphisms.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [Symmetry/LeftEigenvectors](LeftEigenvectors.lean) → [Symmetry/LeftEigenvectors](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorBound/Symmetry/LeftEigenvectors.lean) |
| DepthFour.lean | 2 | [Symmetry/LeftEigenvectors](LeftEigenvectors.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
