# Ordinary Descent

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.OrdinaryDescent</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 854 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 38 theorem.

## Reading path

One exit from this directory is [Blocks](Blocks.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryDescent/Blocks](Blocks.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Blocks.lean](Blocks.lean#L155) at line 155

~~~lean
theorem ArtinGalois.Fam.CyclicDescentOldform.blocksDescend_holds : ArtinGalois.Fam.CyclicDescentOldform.BlocksDescend := by
~~~

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem ArtinGalois.Fam.CyclicDescentOldform.ordinarityDescends_holds : ArtinGalois.Fam.CyclicDescentOldform.OrdinarityDescends := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>atP</code>](Statement.lean#L11) | — | [DescentLevel/Statement](../DescentLevel/Statement.lean) |
| [Weight.lean](Weight.lean) | — | [<code>hasWt</code>](Weight.lean#L36) | [Statement](Statement.lean) |
| [SatakeProductUnit.lean](SatakeProductUnit.lean) | — | [<code>prod_inv_mem</code>](SatakeProductUnit.lean#L23) | [Statement](Statement.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>coefficients_contain_values_of_baseChange</code>](Integrality.lean#L13) | [SatakeProductUnit](SatakeProductUnit.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>deg_one</code>](SplitPlaces.lean#L65) | [Statement](Statement.lean) |
| [Blocks.lean](Blocks.lean) | — | [<code>ArtinGalois.Fam.CyclicDescentOldform.blocksDescend_holds</code>](Blocks.lean#L155) | [Statement](Statement.lean) |
| [PlacesOverP.lean](PlacesOverP.lean) | — | [<code>exists_top</code>](PlacesOverP.lean#L69) | [SplitPlaces](SplitPlaces.lean) |
| [Nebentypus.lean](Nebentypus.lean) | [<code>iU</code>](Nebentypus.lean#L25) | [<code>atP_mu_eq_character</code>](Nebentypus.lean#L112) | [PlacesOverP](PlacesOverP.lean) |
| [OrdinaryAtPlace.lean](OrdinaryAtPlace.lean) | — | [<code>ord_at</code>](OrdinaryAtPlace.lean#L35) | [Nebentypus](Nebentypus.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.CyclicDescentOldform.ordinarityDescends_holds</code>](Main.lean#L9) | [OrdinaryAtPlace](OrdinaryAtPlace.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormBaseChange | 7 | [FormBaseChange/DegreeOneExtensions](../FormBaseChange/DegreeOneExtensions.lean) → [OrdinaryDescent/Blocks](Blocks.lean) |
| AutomorphicForms | 4 | [InducedCharacter/DegreeOneExtensions](../../AutomorphicForms/InducedCharacter/DegreeOneExtensions.lean) → [OrdinaryDescent/Blocks](Blocks.lean) |
| Nebentypus | 2 | [Nebentypus/WeightGroupNeighborhoods](../Nebentypus/WeightGroupNeighborhoods.lean) → [OrdinaryDescent/Weight](Weight.lean) |
| OccurringSystems | 2 | [OccurringSystems/FiniteOrderExponents](../OccurringSystems/FiniteOrderExponents.lean) → [OrdinaryDescent/Main](Main.lean) |
| SolubleDescent | 2 | [SolubleDescent/BlocksAtLimitPrime](../SolubleDescent/BlocksAtLimitPrime.lean) → [OrdinaryDescent/Blocks](Blocks.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [OrdinaryDescent/Blocks](Blocks.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |
| Assembly | 2 | [OrdinaryDescent/Blocks](Blocks.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| Parts | 2 | [OrdinaryDescent/Integrality](Integrality.lean) → [Parts/Part02](../../Parts/Part02.lean) |
| Statements | 1 | [OrdinaryDescent/Statement](Statement.lean) → [FamilyAssembly/SecondHypotheses](../../Statements/FamilyAssembly/SecondHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
