# Cochain Model

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CochainModel</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 357 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 abbrev, 24 theorem.

## Reading path

One exit from this directory is [LowDegreeVanishing](LowDegreeVanishing.lean), imported by [AutomorphicForms/SignLemma/Main](../SignLemma/Main.lean). Follow that import in reverse to see the surrounding argument.

[CochainModel/LowDegreeVanishing](LowDegreeVanishing.lean) → [SignLemma/Main](../SignLemma/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LowDegreeVanishing.lean](LowDegreeVanishing.lean#L17) at line 17

~~~lean
theorem ArtinGalois.HarmonicFormComparison.cochLowB_holds : ArtinGalois.HarmonicFormComparison.CochLowB := by
~~~

From [HeckeStability.lean](HeckeStability.lean#L109) at line 109

~~~lean
theorem ArtinGalois.HarmonicFormComparison.cochainModelHeckeStable_holds : ArtinGalois.HarmonicFormComparison.CochainModelHeckeStable := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CochainMembership.lean](CochainMembership.lean) | — | [<code>mem_coch</code>](CochainMembership.lean#L15) | [CochainModel/ClassMap](../../Statements/CochainModel/ClassMap.lean) |
| [Cochains.lean](Cochains.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.cochGOf_holds</code>](Cochains.lean#L8) | [CochainMembership](CochainMembership.lean) |
| [HeckeOnCochains.lean](HeckeOnCochains.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.cochH_holds</code>](HeckeOnCochains.lean#L56) | [CochainModel/HeckeStability](../../Statements/CochainModel/HeckeStability.lean) |
| [HeckeStability.lean](HeckeStability.lean) | [<code>pI</code>](HeckeStability.lean#L22) | [<code>ArtinGalois.HarmonicFormComparison.cochainModelHeckeStable_holds</code>](HeckeStability.lean#L109) | [CochainModel/HeckeStabilityRestriction](../../Statements/CochainModel/HeckeStabilityRestriction.lean) |
| [PositiveRootsBound.lean](PositiveRootsBound.lean) | — | [<code>cochLowOf_holds</code>](PositiveRootsBound.lean#L63) | [KTypes/Basic](../../Statements/KTypes/Basic.lean) |
| [LowDegreeVanishing.lean](LowDegreeVanishing.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.cochLowB_holds</code>](LowDegreeVanishing.lean#L17) | [PositiveRootsBound](PositiveRootsBound.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 10 | [CohomologicalWeights/FrobeniusReciprocity](../../RealGroups/CohomologicalWeights/FrobeniusReciprocity.lean) → [CochainModel/LowDegreeVanishing](LowDegreeVanishing.lean) |
| Statements | 6 | [KTypes/WithoutMultiplicityOne](../../Statements/KTypes/WithoutMultiplicityOne.lean) → [CochainModel/LowDegreeVanishing](LowDegreeVanishing.lean) |
| HeckeAlgebras | 2 | [SelectedVectors/GlobalOperatorExistence](../../HeckeAlgebras/SelectedVectors/GlobalOperatorExistence.lean) → [CochainModel/HeckeOnCochains](HeckeOnCochains.lean) |
| RepresentationTheory | 2 | [TorusWeights/DualSpannedByWeights](../../RepresentationTheory/TorusWeights/DualSpannedByWeights.lean) → [CochainModel/LowDegreeVanishing](LowDegreeVanishing.lean) |
| EigensystemFiniteness | 1 | [EigensystemFiniteness/FixedVectors](../EigensystemFiniteness/FixedVectors.lean) → [CochainModel/HeckeOnCochains](HeckeOnCochains.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignLemma | 4 | [CochainModel/LowDegreeVanishing](LowDegreeVanishing.lean) → [SignLemma/Main](../SignLemma/Main.lean) |
| SolubleLayers | 3 | [CochainModel/Cochains](Cochains.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
| HarmonicForms | 1 | [CochainModel/HeckeStability](HeckeStability.lean) → [HarmonicForms/TranslationDifferential](../HarmonicForms/TranslationDifferential.lean) |
| LocalComponents | 1 | [CochainModel/HeckeStability](HeckeStability.lean) → [LocalComponents/FactorisedWhittaker](../LocalComponents/FactorisedWhittaker.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
