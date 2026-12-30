# Lattice Datum

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.LatticeDatum</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 533 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 42 theorem.

## Reading path

One exit from this directory is [TotallyComplexExistence](TotallyComplexExistence.lean), imported by [Assembly/BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean). Follow that import in reverse to see the surrounding argument.

[LatticeDatum/TotallyComplexExistence](TotallyComplexExistence.lean) → [BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TotallyComplexExistence.lean](TotallyComplexExistence.lean#L27) at line 27

~~~lean
theorem gNEx_holds : GeneralLinearDatumExists₂ := by
~~~

From [FiniteComponents.lean](FiniteComponents.lean#L177) at line 177

~~~lean
theorem latticeDatum_smooth_of_isHarmonic (hM : IsHarm d.g w₀ s₀ M i I) : SpectralCorrespondence d.g M i d.cor := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfiniteComponents.lean](InfiniteComponents.lean) | [<code>ClInf</code>](InfiniteComponents.lean#L78) | [<code>clSame</code>](InfiniteComponents.lean#L258) | [TotallyComplexFields/SpectralDatum](../../Statements/TotallyComplexFields/SpectralDatum.lean) |
| [FiniteComponents.lean](FiniteComponents.lean) | [<code>twistedEntries</code>](FiniteComponents.lean#L19) | [<code>latticeDatum_smooth_of_isHarmonic</code>](FiniteComponents.lean#L177) | [InfiniteComponents](InfiniteComponents.lean) |
| [TotallyComplexExistence.lean](TotallyComplexExistence.lean) | — | [<code>gNEx_holds</code>](TotallyComplexExistence.lean#L27) | [FiniteComponents](FiniteComponents.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [SimpleTraceFormula/BaseChangeIdentity](../../../../Functoriality/SmallRank/Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) → [LatticeDatum/InfiniteComponents](InfiniteComponents.lean) |
| Statements | 2 | [TotallyComplexFields/CuspidalCohomology](../../Statements/TotallyComplexFields/CuspidalCohomology.lean) → [LatticeDatum/TotallyComplexExistence](TotallyComplexExistence.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LatticeDatum/InfiniteComponents](InfiniteComponents.lean) |
| Reciprocity | 1 | [ComplexPlace/CoefficientSystem](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/CoefficientSystem.lean) → [LatticeDatum/FiniteComponents](FiniteComponents.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 3 | [LatticeDatum/TotallyComplexExistence](TotallyComplexExistence.lean) → [BalancedEigensystems/TopDegree](../../../AllFieldsProofs/AutomorphicForms/BalancedEigensystems/TopDegree.lean) |
| Assembly | 2 | [LatticeDatum/TotallyComplexExistence](TotallyComplexExistence.lean) → [BaseChange/ParametersAllPlaces](../../Assembly/BaseChange/ParametersAllPlaces.lean) |
| SolubleLayers | 2 | [LatticeDatum/TotallyComplexExistence](TotallyComplexExistence.lean) → [ClozelRationality/Franke](../../../SolubleLayers/AutomorphicForms/ClozelRationality/Franke.lean) |
| TensorDecomposition | 2 | [LatticeDatum/TotallyComplexExistence](TotallyComplexExistence.lean) → [TensorDecomposition/HypothesesHold](../TensorDecomposition/HypothesesHold.lean) |
| CohomologyOccurrence | 1 | [LatticeDatum/TotallyComplexExistence](TotallyComplexExistence.lean) → [CohomologyOccurrence/Reduction](../CohomologyOccurrence/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
