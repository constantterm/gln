# Finite Dimensionality

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.FiniteDimensionality</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 294 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean). Follow that import in reverse to see the surrounding argument.

[FiniteDimensionality/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L42) at line 42

~~~lean
theorem modelPart_finiteDimensional_holds : ArtinGalois.HarmonicCochainModel.CuspidalPartFiniteDimensional := by
~~~

From [ProductLevel.lean](ProductLevel.lean#L106) at line 106

~~~lean
theorem finitelySpanned_cohomology_productLevel {l : ArtinGalois.RCt.WeightWithModels E (n + 1)} [LG (ArtinGalois.ArchimedeanStandardDatum.GiN E n)] [LG (AutomorphicCohomology.GfN E n)] (u : ArtinGalois…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteIndexLevel.lean](FiniteIndexLevel.lean) | [<code>Spn</code>](FiniteIndexLevel.lean#L12) | [<code>finitelySpanned_of_smaller_level</code>](FiniteIndexLevel.lean#L109) | [GeneralLinearCohomology/Main](../../../../Reciprocity/RegularWeight/AutomorphicForms/GeneralLinearCohomology/Main.lean) |
| [ProductLevel.lean](ProductLevel.lean) | — | [<code>finitelySpanned_cohomology_productLevel</code>](ProductLevel.lean#L106) | [FiniteIndexLevel](FiniteIndexLevel.lean) |
| [Main.lean](Main.lean) | — | [<code>modelPart_finiteDimensional_holds</code>](Main.lean#L42) | [ProductLevel](ProductLevel.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [Eigensystems/DoubleCosetPushforward](../../../../Reciprocity/RegularWeight/AutomorphicForms/Eigensystems/DoubleCosetPushforward.lean) → [FiniteDimensionality/FiniteIndexLevel](FiniteIndexLevel.lean) |
| Families | 1 | [CohomologyFiniteness/StabilizerResolutionOpenLevel](../../Families/CohomologyFiniteness/StabilizerResolutionOpenLevel.lean) → [FiniteDimensionality/ProductLevel](ProductLevel.lean) |
| Functoriality | 1 | [UnitaryU22/HeckeSystem](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/HeckeSystem.lean) → [FiniteDimensionality/FiniteIndexLevel](FiniteIndexLevel.lean) |
| ParabolicCohomology | 1 | [ParabolicCohomology/Main](../ParabolicCohomology/Main.lean) → [FiniteDimensionality/ProductLevel](ProductLevel.lean) |
| Statements | 1 | [CohomologyModel/EigenclassPairing](../../Statements/CohomologyModel/EigenclassPairing.lean) → [FiniteDimensionality/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [FiniteDimensionality/Main](Main.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |
| AllFields | 1 | [FiniteDimensionality/ProductLevel](ProductLevel.lean) → [PrincipalSeriesHomology/PrincipalLevel](../../../AllFields/EveryField/PatchedComplexes/CuspForms/PrincipalSeriesHomology/PrincipalLevel.lean) |
| AllFieldsProofs | 1 | [FiniteDimensionality/ProductLevel](ProductLevel.lean) → [HarmonicEigenclasses/FiniteDimensionality](../../../AllFieldsProofs/AutomorphicForms/HarmonicEigenclasses/FiniteDimensionality.lean) |
| SignLemma | 1 | [FiniteDimensionality/Main](Main.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
