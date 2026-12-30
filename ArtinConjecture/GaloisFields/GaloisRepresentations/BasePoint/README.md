# Base Point

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.BasePoint</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,457 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 85 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part03](../../../SolubleLayers/LinearMethod/Assembly/Part03.lean). Follow that import in reverse to see the surrounding argument.

[BasePoint/Main](Main.lean) → [Assembly/Part03](../../../SolubleLayers/LinearMethod/Assembly/Part03.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem ArtinGalois.BNodes.seed_holds : ArtinGalois.BNodes.Seed := by
~~~

From [WeightStep.lean](WeightStep.lean#L266) at line 266

~~~lean
theorem ArtinGalois.BNodes.seedStep_holds : ArtinGalois.BNodes.SeedStep :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PermutationCharpoly.lean](PermutationCharpoly.lean) | [<code>pm</code>](PermutationCharpoly.lean#L11) | [<code>charpoly_key</code>](PermutationCharpoly.lean#L125) | <code>Mathlib</code> |
| [InducedConjugateSelfDual.lean](InducedConjugateSelfDual.lean) | [<code>InducedMonomialMatrix₂</code>](InducedConjugateSelfDual.lean#L20) | [<code>indRep_conjugate_selfDual</code>](InducedConjugateSelfDual.lean#L64) | [Families/DataSlopesBreaks](../../Statements/Families/DataSlopesBreaks.lean) |
| [PlacesAboveP.lean](PlacesAboveP.lean) | — | [<code>places</code>](PlacesAboveP.lean#L122) | [Families/DataSlopesBreaks](../../Statements/Families/DataSlopesBreaks.lean) |
| [InducedHodgeTate.lean](InducedHodgeTate.lean) | [<code>IsDeRhamWithHodgeTateWeights</code>](InducedHodgeTate.lean#L12) | [<code>val_indRep_diag</code>](InducedHodgeTate.lean#L127) | [Comparison/Definitions](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/Comparison/Definitions.lean) |
| [ConjugateSelfDual.lean](ConjugateSelfDual.lean) | — | [<code>seedConjugateSelfDual_holds</code>](ConjugateSelfDual.lean#L59) | [InducedConjugateSelfDual](InducedConjugateSelfDual.lean) |
| [Reduction.lean](Reduction.lean) | [<code>integersQl</code>](Reduction.lean#L12) | [<code>ArtinGalois.BNodes.seedRed_holds</code>](Reduction.lean#L84) | [PermutationCharpoly](PermutationCharpoly.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>seedUnr_holds</code>](Unramified.lean#L60) | [GlobalData/Basic](../../Statements/GlobalData/Basic.lean) |
| [WeightStep.lean](WeightStep.lean) | — | [<code>ArtinGalois.BNodes.seedStep_holds</code>](WeightStep.lean#L266) | [InducedHodgeTate](InducedHodgeTate.lean) |
| [DecompositionGroups.lean](DecompositionGroups.lean) | — | [<code>j_on_E</code>](DecompositionGroups.lean#L84) | [WeightStep](WeightStep.lean) |
| [Breaks.lean](Breaks.lean) | — | [<code>ArtinGalois.BNodes.seedSingleBreak_holds</code>](Breaks.lean#L114) | [DecompositionGroups](DecompositionGroups.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BNodes.seed_holds</code>](Main.lean#L12) | [Breaks](Breaks.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [GlobalData/Basic](../../Statements/GlobalData/Basic.lean) → [BasePoint/Main](Main.lean) |
| Functoriality | 1 | [Towers/SplitPrimes](../../../../Functoriality/SmallRank/NumberFields/Towers/SplitPrimes.lean) → [BasePoint/PlacesAboveP](PlacesAboveP.lean) |
| NumberFields | 1 | [AuxiliaryData/InfinitelyManyPrimes](../../NumberFields/AuxiliaryData/InfinitelyManyPrimes.lean) → [BasePoint/DecompositionGroups](DecompositionGroups.lean) |
| Reciprocity | 1 | [Comparison/Definitions](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/Comparison/Definitions.lean) → [BasePoint/InducedHodgeTate](InducedHodgeTate.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftExistence | 14 | [BasePoint/WeightStep](WeightStep.lean) → [LiftExistence/DistinctCharacters](../LiftExistence/DistinctCharacters.lean) |
| AutomorphicForms | 7 | [BasePoint/PlacesAboveP](PlacesAboveP.lean) → [LinkedForms/SecondPlace](../../AutomorphicForms/LinkedForms/SecondPlace.lean) |
| Families | 6 | [BasePoint/PlacesAboveP](PlacesAboveP.lean) → [ConjugateForm/ConjugateIdeals](../../Families/ConjugateForm/ConjugateIdeals.lean) |
| InducedRepresentation | 4 | [BasePoint/Reduction](Reduction.lean) → [InducedRepresentation/Reduction](../InducedRepresentation/Reduction.lean) |
| NumberFields | 3 | [BasePoint/ConjugateSelfDual](ConjugateSelfDual.lean) → [AuxiliaryData/ResidueExtensionExistence](../../NumberFields/AuxiliaryData/ResidueExtensionExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
