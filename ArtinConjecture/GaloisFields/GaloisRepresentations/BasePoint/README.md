# Base Point

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.BasePoint</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,457 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 85 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part03](../../../SolubleLayers/LinearMethod/Assembly/Part03.lean). Follow that import in reverse to see the surrounding argument.

[BasePoint/Main](Main.lean) → [Assembly/Part03](../../../SolubleLayers/LinearMethod/Assembly/Part03.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gal_iff`

In this directory, [BasePoint.PlacesAboveP](PlacesAboveP.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gal_iff
    {k : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SplitPrimes"]
    m1["PlacesAboveP"]
    m2["DataSlopesBreaks"]
    m3["WeightStep"]
    m4["Lemmas"]
    m5["DataExistence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Towers.SplitPrimes](../../../../Functoriality/SmallRank/NumberFields/Towers/SplitPrimes.lean) · [BasePoint.PlacesAboveP](PlacesAboveP.lean) · [Families.DataSlopesBreaks](../../Statements/Families/DataSlopesBreaks.lean) · [BasePoint.WeightStep](WeightStep.lean) · [SupercuspidalCrystalline.Lemmas](../../../AllFieldsProofs/AdelicLevels/SupercuspidalCrystalline/Lemmas.lean) · [LargeScalars.DataExistence](../../Assembly/LargeScalars/DataExistence.lean)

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
