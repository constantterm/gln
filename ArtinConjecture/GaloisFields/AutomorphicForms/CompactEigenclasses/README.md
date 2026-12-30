# Compact Eigenclasses

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CompactEigenclasses</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 611 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [EigensystemAssembly](EigensystemAssembly.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[CompactEigenclasses/EigensystemAssembly](EigensystemAssembly.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EigensystemAssembly.lean](EigensystemAssembly.lean#L10) at line 10

~~~lean
theorem ArtinGalois.HarmonicCochainModel.core2Of3_holds : ArtinGalois.HarmonicCochainModel.Core2Of3 := by
~~~

From [CompactRepresentatives.lean](CompactRepresentatives.lean#L5) at line 5

~~~lean
theorem ArtinGalois.HarmonicCochainModel.cptRepOf_holds : ArtinGalois.HarmonicCochainModel.CptRepOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralisedEigenspaceInverse.lean](GeneralisedEigenspaceInverse.lean) | — | [<code>inv_on</code>](GeneralisedEigenspaceInverse.lean#L28) | <code>Mathlib.Algebra.Module.Torsion.Basic</code> |
| [EigenRepresentativesAbstract.lean](EigenRepresentativesAbstract.lean) | — | [<code>core_eig</code>](EigenRepresentativesAbstract.lean#L23) | [Eigensystems/FixedVectors](../../../../Reciprocity/RegularWeight/AutomorphicForms/Eigensystems/FixedVectors.lean) |
| [EigensystemAssemblyLemmas.lean](EigensystemAssemblyLemmas.lean) | — | [<code>van</code>](EigensystemAssemblyLemmas.lean#L26) | [CohomologyModel/ZeroExponent](../../Statements/CohomologyModel/ZeroExponent.lean) |
| [IntegralLevel.lean](IntegralLevel.lean) | — | [<code>integral</code>](IntegralLevel.lean#L14) | [EigensystemAssemblyLemmas](EigensystemAssemblyLemmas.lean) |
| [LevelConjugation.lean](LevelConjugation.lean) | — | [<code>transport</code>](LevelConjugation.lean#L47) | [CohomologyModel/LevelConjugation](../../Statements/CohomologyModel/LevelConjugation.lean) |
| [EigensystemAssembly.lean](EigensystemAssembly.lean) | — | [<code>ArtinGalois.HarmonicCochainModel.core2Of3_holds</code>](EigensystemAssembly.lean#L10) | [LevelConjugation](LevelConjugation.lean) |
| [EigenRepresentativesModel.lean](EigenRepresentativesModel.lean) | — | [<code>main</code>](EigenRepresentativesModel.lean#L36) | [EigenRepresentativesAbstract](EigenRepresentativesAbstract.lean) |
| [ParabolicVanishing.lean](ParabolicVanishing.lean) | — | [<code>main</code>](ParabolicVanishing.lean#L19) | [GeneralisedEigenspaceInverse](GeneralisedEigenspaceInverse.lean) |
| [EigenRepresentatives.lean](EigenRepresentatives.lean) | — | [<code>cptEigRep_holds</code>](EigenRepresentatives.lean#L5) | [EigenRepresentativesModel](EigenRepresentativesModel.lean) |
| [CompactRepresentatives.lean](CompactRepresentatives.lean) | — | [<code>ArtinGalois.HarmonicCochainModel.cptRepOf_holds</code>](CompactRepresentatives.lean#L5) | [ParabolicVanishing](ParabolicVanishing.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [CohomologyModel/LevelConjugation](../../Statements/CohomologyModel/LevelConjugation.lean) → [CompactEigenclasses/IntegralLevel](IntegralLevel.lean) |
| TotallyComplexCohomology | 5 | [TotallyComplexCohomology/ParameterInduction](../TotallyComplexCohomology/ParameterInduction.lean) → [CompactEigenclasses/ParabolicVanishing](ParabolicVanishing.lean) |
| Reciprocity | 2 | [Eigensystems/FixedVectors](../../../../Reciprocity/RegularWeight/AutomorphicForms/Eigensystems/FixedVectors.lean) → [CompactEigenclasses/ParabolicVanishing](ParabolicVanishing.lean) |
| HeckeAlgebras | 1 | [SelectedVectors/GlobalOperatorExistence](../../HeckeAlgebras/SelectedVectors/GlobalOperatorExistence.lean) → [CompactEigenclasses/LevelConjugation](LevelConjugation.lean) |
| LocalComponents | 1 | [LocalComponents/Irreducibility](../LocalComponents/Irreducibility.lean) → [CompactEigenclasses/LevelConjugation](LevelConjugation.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 11 | [CompactEigenclasses/EigensystemAssembly](EigensystemAssembly.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| AllFieldsProofs | 2 | [CompactEigenclasses/GeneralisedEigenspaceInverse](GeneralisedEigenspaceInverse.lean) → [HarmonicEigenclasses/CompactRepresentativesLemmas](../../../AllFieldsProofs/AutomorphicForms/HarmonicEigenclasses/CompactRepresentativesLemmas.lean) |
| SignLemma | 2 | [CompactEigenclasses/CompactRepresentatives](CompactRepresentatives.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) |
| DegreeDecomposition | 1 | [CompactEigenclasses/EigensystemAssemblyLemmas](EigensystemAssemblyLemmas.lean) → [DegreeDecomposition/IntegralLevel](../DegreeDecomposition/IntegralLevel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
