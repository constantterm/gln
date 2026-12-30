# Weight Linear Algebra

[Project guide](../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenGroupSplitting.WeightLinearAlgebra</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 473 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [StableSubspaceBasis](StableSubspaceBasis.lean), imported by [HodgeTateWeights/EigensectionCount/LineCase](../../HodgeTateWeights/EigensectionCount/LineCase.lean). Follow that import in reverse to see the surrounding argument.

[WeightLinearAlgebra/StableSubspaceBasis](StableSubspaceBasis.lean) → [EigensectionCount/LineCase](../../HodgeTateWeights/EigensectionCount/LineCase.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StableSubspaceBasis.lean](StableSubspaceBasis.lean#L30) at line 30

~~~lean
theorem stableSubspaceWeightBasis_holds : StableSubspaceWeightBasis p := by
~~~

From [Eigenvectors.lean](Eigenvectors.lean#L32) at line 32

~~~lean
theorem weightVectorsOfFunctionals_holds : WeightVectorsOfFunctionals p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinateProjection.lean](CoordinateProjection.lean) | — | [<code>exists_bijective_coord_projection</code>](CoordinateProjection.lean#L31) | <code>Mathlib.LinearAlgebra.Dual.Lemmas</code> |
| [Span.lean](Span.lean) | — | [<code>magnusImagesSpan_holds</code>](Span.lean#L20) | [Filtration/CoordinateMap](../../IwasawaAlgebraModules/Filtration/CoordinateMap.lean) |
| [ActionModuloSaturation.lean](ActionModuloSaturation.lean) | [<code>openActionSubstAlgHom</code>](ActionModuloSaturation.lean#L11) | [<code>conjugationStableSpace_holds₂</code>](ActionModuloSaturation.lean#L43) | [GaloisAction/SaturationInvariance](../../IwasawaAlgebraModules/GaloisAction/SaturationInvariance.lean) |
| [StableSubspaceBasis.lean](StableSubspaceBasis.lean) | — | [<code>stableSubspaceWeightBasis_holds</code>](StableSubspaceBasis.lean#L30) | [CoordinateProjection](CoordinateProjection.lean) |
| [Eigenvectors.lean](Eigenvectors.lean) | — | [<code>weightVectorsOfFunctionals_holds</code>](Eigenvectors.lean#L32) | [StableSubspaceBasis](StableSubspaceBasis.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwasawaAlgebraModules | 7 | [BinomialSeries/Main](../../IwasawaAlgebraModules/BinomialSeries/Main.lean) → [WeightLinearAlgebra/ActionModuloSaturation](ActionModuloSaturation.lean) |
| HodgeTateStatements.lean | 3 | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) → [WeightLinearAlgebra/StableSubspaceBasis](StableSubspaceBasis.lean) |
| SenOperatorOnFunctions | 1 | [Assembly/TwistedDifferences](../../SenOperatorOnFunctions/Assembly/TwistedDifferences.lean) → [WeightLinearAlgebra/StableSubspaceBasis](StableSubspaceBasis.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 7 | [WeightLinearAlgebra/ActionModuloSaturation](ActionModuloSaturation.lean) → [OneCuspCover/Main](../../ClosedSurfaceGroups/OneCuspCover/Main.lean) |
| Assembly | 4 | [WeightLinearAlgebra/ActionModuloSaturation](ActionModuloSaturation.lean) → [Assembly/Splitting](../Assembly/Splitting.lean) |
| AllJets | 2 | [WeightLinearAlgebra/ActionModuloSaturation](ActionModuloSaturation.lean) → [JetCoordinates/ActionMatrices](../../AllJets/JetCoordinates/ActionMatrices.lean) |
| Splitting | 2 | [WeightLinearAlgebra/StableSubspaceBasis](StableSubspaceBasis.lean) → [Tower/QuotientSenMatrix](../../Splitting/Tower/QuotientSenMatrix.lean) |
| ClosedGroupsModuloCusps | 1 | [WeightLinearAlgebra/StableSubspaceBasis](StableSubspaceBasis.lean) → [SenOperator/FullModule](../../ClosedGroupsModuloCusps/SenOperator/FullModule.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
