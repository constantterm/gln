# Cocycles

[Project guide](../../../../../README.md) · [Up to OnePuncture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.OnePuncture.Cocycles</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 898 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 65 theorem.

## Reading path

One exit from this directory is [TwoCuspCharacters](TwoCuspCharacters.lean), imported by [OnePuncture/Assembly/Reduction](../Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Cocycles/TwoCuspCharacters](TwoCuspCharacters.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TwoCuspCharacters.lean](TwoCuspCharacters.lean#L133) at line 133

~~~lean
theorem twoCuspCharacters_of_extensionByZero : LogarithmConvergenceBounds₂ → FamilyOperatorExists → LayerCohomologyBasis → AV → ScalarCommutantLevelExists → I0 → I1 → IntegralWeightsOfTraceVanishing := by
~~~

From [ExtensionByZero.lean](ExtensionByZero.lean#L118) at line 118

~~~lean
theorem extensionByZero_of_closedSurfaceFunctions : LogarithmConvergenceBounds₂ → FamilyOperatorExists → LayerCohomologyBasis → StableFunctionSpaceDescent → UniversalCharacterExists₂ → IZ → I0 → I1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspLine.lean](CuspLine.lean) | — | [<code>operator_hom_cusp_line_eq_neg_mul</code>](CuspLine.lean#L59) | [SurfaceGroupActions/OnePunctureFrameStatements](../../OnePunctureFrameStatements.lean) |
| [GeneralizedEigenspaces.lean](GeneralizedEigenspaces.lean) | [<code>weightPartOfSubmodule</code>](GeneralizedEigenspaces.lean#L7) | [<code>projection_mem_weightPart_and_compl</code>](GeneralizedEigenspaces.lean#L51) | [SurfaceGroupActions/OnePunctureFrameStatements](../../OnePunctureFrameStatements.lean) |
| [TwoCuspCharacters.lean](TwoCuspCharacters.lean) | — | [<code>twoCuspCharacters_of_extensionByZero</code>](TwoCuspCharacters.lean#L133) | [Steps/Part11](../../UnipotentFunctions/Steps/Part11.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>zeroExtendedCocycles</code>](ExtensionByZero.lean#L37) | [<code>extensionByZero_of_closedSurfaceFunctions</code>](ExtensionByZero.lean#L118) | [CuspLine](CuspLine.lean) |
| [ClosedSurfaceFunctions.lean](ClosedSurfaceFunctions.lean) | — | [<code>closedSurfaceFunctions_of_AN_OP_HA_SF</code>](ClosedSurfaceFunctions.lean#L29) | [CuspLine](CuspLine.lean) |
| [OperatorMatrix.lean](OperatorMatrix.lean) | [<code>extendSeriesByZero₂</code>](OperatorMatrix.lean#L13) | [<code>mkL_apply_eq_sum_mt_mul</code>](OperatorMatrix.lean#L109) | [GeneralizedEigenspaces](GeneralizedEigenspaces.lean) |
| [LocallyPolynomialDerivation.lean](LocallyPolynomialDerivation.lean) | [<code>isLocPolyBiderivation</code>](LocallyPolynomialDerivation.lean#L16) | [<code>locallyPolynomialDerivation_of_AN_OP_CM_ZS</code>](LocallyPolynomialDerivation.lean#L147) | [OperatorMatrix](OperatorMatrix.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnipotentFunctions | 14 | [UnipotentFunctions/Commutation](../../UnipotentFunctions/Commutation.lean) → [Cocycles/ExtensionByZero](ExtensionByZero.lean) |
| RepresentationDeformations | 6 | [Assembly/Part01](../../RepresentationDeformations/Assembly/Part01.lean) → [Cocycles/ClosedSurfaceFunctions](ClosedSurfaceFunctions.lean) |
| OnePunctureFrameStatements.lean | 3 | [SurfaceGroupActions/OnePunctureFrameStatements](../../OnePunctureFrameStatements.lean) → [Cocycles/TwoCuspCharacters](TwoCuspCharacters.lean) |
| WeightCriterion | 1 | [WeightCriterion/AffineCocycle](../../WeightCriterion/AffineCocycle.lean) → [Cocycles/ExtensionByZero](ExtensionByZero.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusOneOnePuncture | 5 | [Cocycles/ExtensionByZero](ExtensionByZero.lean) → [Cusps/PrimitiveLoops](../../GenusOneOnePuncture/Cusps/PrimitiveLoops.lean) |
| Assembly | 4 | [Cocycles/ClosedSurfaceFunctions](ClosedSurfaceFunctions.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
