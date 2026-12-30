# Ordinary Operators

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.OrdinaryOperators</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 447 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 13 theorem, 18 lemma.

## Reading path

One exit from this directory is [DistinctPlacesCommute](DistinctPlacesCommute.lean), imported by [AutomorphicForms/AutomorphicFamilies/LevelDescent](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LevelDescent.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryOperators/DistinctPlacesCommute](DistinctPlacesCommute.lean) → [AutomorphicFamilies/LevelDescent](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LevelDescent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DistinctPlacesCommute.lean](DistinctPlacesCommute.lean#L25) at line 25

~~~lean
theorem ArtinGalois.Fam.uCommP_holds : ArtinGalois.Fam.UCommP := by
~~~

From [SamePlaceCommute.lean](SamePlaceCommute.lean#L62) at line 62

~~~lean
theorem ArtinGalois.Fam.uCommW_holds : ArtinGalois.Fam.UCommW := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DistinctPlacesCommute.lean](DistinctPlacesCommute.lean) | — | [<code>ArtinGalois.Fam.uCommP_holds</code>](DistinctPlacesCommute.lean#L25) | [FiniteModel/LevelInclusion](../../Statements/FiniteModel/LevelInclusion.lean) |
| [LocalExpansion.lean](LocalExpansion.lean) | [<code>scaledCentralOperator</code>](LocalExpansion.lean#L60) | [<code>upOperator_comm</code>](LocalExpansion.lean#L162) | [HidaControl/Nilpotence](../HidaControl/Nilpotence.lean) |
| [SamePlaceCommute.lean](SamePlaceCommute.lean) | — | [<code>ArtinGalois.Fam.uCommW_holds</code>](SamePlaceCommute.lean#L62) | [LocalExpansion](LocalExpansion.lean) |
| [VanishingWeights.lean](VanishingWeights.lean) | [<code>xk</code>](VanishingWeights.lean#L21) | [<code>algebraicWeight_eq_one</code>](VanishingWeights.lean#L134) | [Nebentypus/ProductLevelKernel](../Nebentypus/ProductLevelKernel.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 5 | [DisjointSupport/Main](../../HeckeAlgebras/DisjointSupport/Main.lean) → [OrdinaryOperators/DistinctPlacesCommute](DistinctPlacesCommute.lean) |
| LevelChange | 2 | [LevelChange/GlobalConjugation](../LevelChange/GlobalConjugation.lean) → [OrdinaryOperators/VanishingWeights](VanishingWeights.lean) |
| Nebentypus | 2 | [Nebentypus/CongruenceSubgroup](../Nebentypus/CongruenceSubgroup.lean) → [OrdinaryOperators/VanishingWeights](VanishingWeights.lean) |
| HidaControl | 1 | [HidaControl/Nilpotence](../HidaControl/Nilpotence.lean) → [OrdinaryOperators/LocalExpansion](LocalExpansion.lean) |
| LevelSubgroups | 1 | [LevelSubgroups/OpenCompact](../LevelSubgroups/OpenCompact.lean) → [OrdinaryOperators/DistinctPlacesCommute](DistinctPlacesCommute.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [OrdinaryOperators/DistinctPlacesCommute](DistinctPlacesCommute.lean) → [AutomorphicFamilies/LevelDescent](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LevelDescent.lean) |
| FiniteModel | 1 | [OrdinaryOperators/DistinctPlacesCommute](DistinctPlacesCommute.lean) → [FiniteModel/LevelDescent](../FiniteModel/LevelDescent.lean) |
| ModelComparison | 1 | [OrdinaryOperators/DistinctPlacesCommute](DistinctPlacesCommute.lean) → [ModelComparison/LevelZero](../ModelComparison/LevelZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
