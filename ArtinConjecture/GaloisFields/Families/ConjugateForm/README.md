# Conjugate Form

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ConjugateForm</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,065 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 56 theorem.

## Reading path

One exit from this directory is [Blocks](Blocks.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[ConjugateForm/Blocks](Blocks.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fix_in`

In this directory, [ConjugateForm.MovedPlaces](MovedPlaces.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

- $( \mathsf{hg} : g \in \mathsf{Gal} \thinspace K )$

The conclusion is

$$
\forall x \in K , g \thinspace x \in K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fix_in
    {K : Fld}
    {g : AbsGaloisRat}
    (hg : g ∈ Gal K) :
    ∀ x ∈ K, g x ∈ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["MovedPlaces"]
    m2["PullbackCharacterBlocks"]
    m3["SatakeParameters"]
    m4["BlocksAtLevel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ConjugateForm.Statement](Statement.lean) · [ConjugateForm.MovedPlaces](MovedPlaces.lean) · [FormBaseChange.PullbackCharacterBlocks](../FormBaseChange/PullbackCharacterBlocks.lean) · [CyclicDescent.SatakeParameters](../../AutomorphicForms/CyclicDescent/SatakeParameters.lean) · [ConjugateForm.BlocksAtLevel](BlocksAtLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeOneExtensions.lean](DegreeOneExtensions.lean) | — | [<code>val_le</code>](DegreeOneExtensions.lean#L62) | [OperationsExistence/TensorDualSum](../../GaloisRepresentations/OperationsExistence/TensorDualSum.lean) |
| [Statement.lean](Statement.lean) | [<code>IsConjugateToralFormPair</code>](Statement.lean#L10) | — | [SplitWeightSpace/GaloisActionStatement](../SplitWeightSpace/GaloisActionStatement.lean) |
| [Weight.lean](Weight.lean) | — | [<code>wtPart</code>](Weight.lean#L80) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.ConjugateForm.n_join_holds</code>](Main.lean#L9) | [Weight](Weight.lean) |
| [CompletionIsomorphism.lean](CompletionIsomorphism.lean) | [<code>gL</code>](CompletionIsomorphism.lean#L52) | [<code>uMap_cont</code>](CompletionIsomorphism.lean#L96) | [SplitWeightSpace/GlobalUnitsDense](../SplitWeightSpace/GlobalUnitsDense.lean) |
| [ConjugateIdeals.lean](ConjugateIdeals.lean) | — | [<code>in_union_iff_of_conjugate</code>](ConjugateIdeals.lean#L62) | [Statement](Statement.lean) |
| [MovedPlaces.lean](MovedPlaces.lean) | — | [<code>sq2</code>](MovedPlaces.lean#L59) | [Statement](Statement.lean) |
| [LevelAndSatake.lean](LevelAndSatake.lean) | — | [<code>ArtinGalois.Fam.ConjugateForm.pSat_holds</code>](LevelAndSatake.lean#L110) | [ConjugateIdeals](ConjugateIdeals.lean) |
| [BlocksAtLevel.lean](BlocksAtLevel.lean) | — | [<code>blk_at</code>](BlocksAtLevel.lean#L12) | [MovedPlaces](MovedPlaces.lean) |
| [LocalCharacters.lean](LocalCharacters.lean) | — | [<code>chi_rel</code>](LocalCharacters.lean#L85) | [CompletionIsomorphism](CompletionIsomorphism.lean) |
| [Blocks.lean](Blocks.lean) | — | [<code>ArtinGalois.Fam.ConjugateForm.pBlk_holds</code>](Blocks.lean#L8) | [BlocksAtLevel](BlocksAtLevel.lean) |
| [Ordinary.lean](Ordinary.lean) | — | [<code>ArtinGalois.Fam.ConjugateForm.pOrd_holds</code>](Ordinary.lean#L122) | [LocalCharacters](LocalCharacters.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormBaseChange | 8 | [FormBaseChange/CharacterSumTransport](../FormBaseChange/CharacterSumTransport.lean) → [ConjugateForm/LevelAndSatake](LevelAndSatake.lean) |
| AutomorphicForms | 3 | [CyclicDescent/SatakeParameters](../../AutomorphicForms/CyclicDescent/SatakeParameters.lean) → [ConjugateForm/LocalCharacters](LocalCharacters.lean) |
| GaloisRepresentations | 2 | [BasePoint/PlacesAboveP](../../GaloisRepresentations/BasePoint/PlacesAboveP.lean) → [ConjugateForm/ConjugateIdeals](ConjugateIdeals.lean) |
| SplitWeightSpace | 2 | [SplitWeightSpace/GaloisActionStatement](../SplitWeightSpace/GaloisActionStatement.lean) → [ConjugateForm/Statement](Statement.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ConjugateForm/ConjugateIdeals](ConjugateIdeals.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 8 | [ConjugateForm/Blocks](Blocks.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |
| Assembly | 4 | [ConjugateForm/Blocks](Blocks.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| Statements | 1 | [ConjugateForm/Statement](Statement.lean) → [FamilyAssembly/SecondHypotheses](../../Statements/FamilyAssembly/SecondHypotheses.lean) |
