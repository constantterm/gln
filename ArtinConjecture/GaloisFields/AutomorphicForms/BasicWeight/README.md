# Basic Weight

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.BasicWeight</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 950 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 50 theorem.

## Reading path

One exit from this directory is [CentralCharacterValuation](CentralCharacterValuation.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[BasicWeight/CentralCharacterValuation](CentralCharacterValuation.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CentralCharacterValuation.lean](CentralCharacterValuation.lean#L44) at line 44

~~~lean
theorem ArtinGalois.Fam.centralCharacterIntegral_holds : ArtinGalois.Fam.CentralCharacterIntegral := by
~~~

From [RegularAlgebraicSphericalVector.lean](RegularAlgebraicSphericalVector.lean#L84) at line 84

~~~lean
theorem ArtinGalois.Fam.regularAlgebraicVectorSameSatake_holds : ArtinGalois.Fam.RegularAlgebraicVectorSameSatake := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralActionTrivial.lean](CentralActionTrivial.lean) | [<code>zEnd</code>](CentralActionTrivial.lean#L12) | [<code>sigma_sc</code>](CentralActionTrivial.lean#L127) | [CuspidalCohomology/BottomDegree](../../Statements/CuspidalCohomology/BottomDegree.lean) |
| [CentralCharacterAtInfinity.lean](CentralCharacterAtInfinity.lean) | [<code>eu</code>](CentralCharacterAtInfinity.lean#L55) | [<code>cc_inf</code>](CentralCharacterAtInfinity.lean#L188) | [CohomologyComparison/Integrality](../../Statements/CohomologyComparison/Integrality.lean) |
| [CentralCharacterFiniteOrder.lean](CentralCharacterFiniteOrder.lean) | [<code>finiteAdeleInclusion₂</code>](CentralCharacterFiniteOrder.lean#L52) | [<code>cc_fin</code>](CentralCharacterFiniteOrder.lean#L85) | [CentralCharacterAtInfinity](CentralCharacterAtInfinity.lean) |
| [CentralCharacterValuation.lean](CentralCharacterValuation.lean) | — | [<code>ArtinGalois.Fam.centralCharacterIntegral_holds</code>](CentralCharacterValuation.lean#L44) | [CentralCharacterFiniteOrder](CentralCharacterFiniteOrder.lean) |
| [CentralCharacterUnitary.lean](CentralCharacterUnitary.lean) | [<code>uS</code>](CentralCharacterUnitary.lean#L58) | [<code>ArtinGalois.Fam.cenNorm_holds</code>](CentralCharacterUnitary.lean#L293) | [CentralActionTrivial](CentralActionTrivial.lean) |
| [RegularAlgebraicSphericalVector.lean](RegularAlgebraicSphericalVector.lean) | — | [<code>ArtinGalois.Fam.regularAlgebraicVectorSameSatake_holds</code>](RegularAlgebraicSphericalVector.lean#L84) | [CohomologyComparison/RegularAlgebraicWeight](../../Statements/CohomologyComparison/RegularAlgebraicWeight.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [CohomologyComparison/RegularAlgebraicWeight](../../Statements/CohomologyComparison/RegularAlgebraicWeight.lean) → [BasicWeight/RegularAlgebraicSphericalVector](RegularAlgebraicSphericalVector.lean) |
| Functoriality | 2 | [CuspidalBasics/IdeleClassCompactness](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/IdeleClassCompactness.lean) → [BasicWeight/CentralCharacterFiniteOrder](CentralCharacterFiniteOrder.lean) |
| Rationality | 2 | [Rationality/SatakeAndInfinity](../Rationality/SatakeAndInfinity.lean) → [BasicWeight/RegularAlgebraicSphericalVector](RegularAlgebraicSphericalVector.lean) |
| CuspFormSpan | 1 | [CuspFormSpan/SphericalCuspidal](../CuspFormSpan/SphericalCuspidal.lean) → [BasicWeight/CentralCharacterAtInfinity](CentralCharacterAtInfinity.lean) |
| Families | 1 | [LevelSubgroups/ClosedSubmonoid](../../Families/LevelSubgroups/ClosedSubmonoid.lean) → [BasicWeight/CentralCharacterUnitary](CentralCharacterUnitary.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [BasicWeight/CentralCharacterValuation](CentralCharacterValuation.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| Families | 2 | [BasicWeight/CentralCharacterAtInfinity](CentralCharacterAtInfinity.lean) → [CentralCharacter/FrobeniusValues](../../Families/CentralCharacter/FrobeniusValues.lean) |
| CohomologicalWeights | 1 | [BasicWeight/RegularAlgebraicSphericalVector](RegularAlgebraicSphericalVector.lean) → [CohomologicalWeights/UnramifiedPlaces](../CohomologicalWeights/UnramifiedPlaces.lean) |
| Weights | 1 | [BasicWeight/CentralCharacterUnitary](CentralCharacterUnitary.lean) → [Weights/ScalarAction](../Weights/ScalarAction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
