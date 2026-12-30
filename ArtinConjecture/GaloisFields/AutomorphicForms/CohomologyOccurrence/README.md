# Cohomology Occurrence

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CohomologyOccurrence</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,131 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 54 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [CuspForms/PrincipalSeriesHomology/PrincipalLevel](../../../AllFields/EveryField/PatchedComplexes/CuspForms/PrincipalSeriesHomology/PrincipalLevel.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyOccurrence/Reduction](Reduction.lean) → [PrincipalSeriesHomology/PrincipalLevel](../../../AllFields/EveryField/PatchedComplexes/CuspForms/PrincipalSeriesHomology/PrincipalLevel.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Reduction.lean](Reduction.lean#L57) at line 57

~~~lean
theorem occurrenceIntegralLevel_of_core2 (hC : Core2All) : OccurrenceIntegralLevel :=
~~~

From [RegularWeight.lean](RegularWeight.lean#L75) at line 75

~~~lean
theorem ArtinGalois.GLnCohomologyOccurrence.occurrenceSomeDegreeTotallyComplex_holds : ArtinGalois.GLnCohomologyOccurrence.OccurrenceSomeDegreeTotallyComplex := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeCosets.lean](HeckeCosets.lean) | — | [<code>coset_eq</code>](HeckeCosets.lean#L127) | [OccurrenceInCohomology/Comparison](../OccurrenceInCohomology/Comparison.lean) |
| [AlgebraicRepresentation.lean](AlgebraicRepresentation.lean) | — | [<code>rep_ex</code>](AlgebraicRepresentation.lean#L89) | [Eigensystems/FunctionComparison](../../../../Reciprocity/RegularWeight/AutomorphicForms/Eigensystems/FunctionComparison.lean) |
| [LevelConjugation.lean](LevelConjugation.lean) | [<code>ev0</code>](LevelConjugation.lean#L12) | [<code>lev_conj</code>](LevelConjugation.lean#L189) | [LevelConjugation/StableLattice](../LevelConjugation/StableLattice.lean) |
| [TorsionFreeLevel.lean](TorsionFreeLevel.lean) | [<code>evF</code>](TorsionFreeLevel.lean#L42) | [<code>adelicGL_right_invariant_of_locally_invariant</code>](TorsionFreeLevel.lean#L120) | [LevelConjugation/StableLattice](../LevelConjugation/StableLattice.lean) |
| [FixedDegree.lean](FixedDegree.lean) | — | [<code>ArtinGalois.GLnCohomologyOccurrence.occurrenceIntegralLevelOfSomeDegree_holds</code>](FixedDegree.lean#L96) | [TorsionFreeLevel](TorsionFreeLevel.lean) |
| [EigenspaceNonzero.lean](EigenspaceNonzero.lean) | — | [<code>exists_generalizedEigenspace_ne_bot₂</code>](EigenspaceNonzero.lean#L26) | [LevelConjugation](LevelConjugation.lean) |
| [LocalVectors.lean](LocalVectors.lean) | — | [<code>tw_vec</code>](LocalVectors.lean#L75) | [EigenspaceNonzero](EigenspaceNonzero.lean) |
| [RegularWeight.lean](RegularWeight.lean) | — | [<code>ArtinGalois.GLnCohomologyOccurrence.occurrenceSomeDegreeTotallyComplex_holds</code>](RegularWeight.lean#L75) | [LocalVectors](LocalVectors.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>occurrenceIntegralLevel_of_core2</code>](Reduction.lean#L57) | [RegularWeight](RegularWeight.lean) |

## Inputs from outside

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GLnCohomology | 8 | [GLnCohomology/EveryShift](../GLnCohomology/EveryShift.lean) → [CohomologyOccurrence/Reduction](Reduction.lean) |
| TotallyComplexCohomology | 8 | [TotallyComplexCohomology/EigenclassExistence](../TotallyComplexCohomology/EigenclassExistence.lean) → [CohomologyOccurrence/Reduction](Reduction.lean) |
| Statements | 7 | [GLnCohomology/IntegralShift](../../Statements/GLnCohomology/IntegralShift.lean) → [CohomologyOccurrence/Reduction](Reduction.lean) |
| Functoriality | 4 | [CuspFormVectors/CompactAveraging](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/CompactAveraging.lean) → [CohomologyOccurrence/TorsionFreeLevel](TorsionFreeLevel.lean) |
| HarmonicModule | 4 | [HarmonicModule/VectorExistence](../HarmonicModule/VectorExistence.lean) → [CohomologyOccurrence/Reduction](Reduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [CohomologyOccurrence/Reduction](Reduction.lean) → [PrincipalSeriesHomology/PrincipalLevel](../../../AllFields/EveryField/PatchedComplexes/CuspForms/PrincipalSeriesHomology/PrincipalLevel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
