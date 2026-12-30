# Field Theory

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.FieldTheory</code>

**Scope.** 0 local files, 13 Lean files including subdirectories, 894 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 9 def, 51 theorem.

## Reading path

One exit from this directory is [Embeddings/Conjugacy](Embeddings/Conjugacy.lean), imported by [AutomorphicForms/LayerMultiplicity/Main](../AutomorphicForms/LayerMultiplicity/Main.lean). Follow that import in reverse to see the surrounding argument.

[Embeddings/Conjugacy](Embeddings/Conjugacy.lean) → [LayerMultiplicity/Main](../AutomorphicForms/LayerMultiplicity/Main.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_img`

In this subtree, [CyclicTowers.TotallyComplexChain](CyclicTowers/TotallyComplexChain.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathbf{N1} \thinspace A \thinspace B \rbrace$

- $\lbrace x : K^{\prime} \rbrace$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
x \in \mathsf{img} \thinspace \mathsf{hKK} \thinspace \mathsf{hAB} \thinspace \mathsf{hKA} \thinspace G \leftrightarrow \exists y \in G , ( ( y : B ) : \mathsf{Qb} ) = ( x : \mathsf{Qb} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_img
    {G : IntermediateField A B}
    {x : K'} :
    x ∈ img hKK hAB hKA G ↔ ∃ y ∈ G, ((y : B) : Qb) = (x : Qb)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimeDegreeSteps"]
    m1["TotallyComplexChain"]
    m2["ChainBaseChange"]
    m3["BaseChangeForm"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CyclicTowers.PrimeDegreeSteps](CyclicTowers/PrimeDegreeSteps.lean) · [CyclicTowers.TotallyComplexChain](CyclicTowers/TotallyComplexChain.lean) · [CyclicBaseChange.ChainBaseChange](../AutomorphicForms/CyclicBaseChange/ChainBaseChange.lean) · [CyclicBaseChange.BaseChangeForm](../AutomorphicForms/CyclicBaseChange/BaseChangeForm.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianTower](AbelianTower/README.md) | 2 | [<code>ArtinGalois.GaloisTowerLayers.chainAb_holds</code>](AbelianTower/Main.lean#L6) |
| [CyclicTowers](CyclicTowers/README.md) | 2 | [<code>totCx</code>](CyclicTowers/TotallyComplexChain.lean#L187) |
| [Embeddings](Embeddings/README.md) | 2 | [<code>ArtinGalois.CharacterRestrictionTraces.embConj_holds</code>](Embeddings/Conjugacy.lean#L4) |
| [GaloisLayers](GaloisLayers/README.md) | 6 | [<code>ArtinGalois.GaloisTowerLayers.layer_holds</code>](GaloisLayers/CompositumLayers.lean#L6) |
| [LimitFields](LimitFields/README.md) | 1 | [<code>reachK_holds</code>](LimitFields/ConstantSequence.lean#L52) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [BrauerInduction/TraceConjugation](../Statements/BrauerInduction/TraceConjugation.lean) → [Embeddings/GaloisTransitivity](Embeddings/GaloisTransitivity.lean) |
| AutomorphicForms | 3 | [CyclicBaseChange/SatakeParameters](../AutomorphicForms/CyclicBaseChange/SatakeParameters.lean) → [CyclicTowers/PrimeDegreeSteps](CyclicTowers/PrimeDegreeSteps.lean) |
| Assembly | 1 | [BaseChange/FieldTowers](../Assembly/BaseChange/FieldTowers.lean) → [CyclicTowers/PrimeDegreeSteps](CyclicTowers/PrimeDegreeSteps.lean) |
| Functoriality | 1 | [TotallyRealBaseChange/QuadraticSteps](../../../Functoriality/SmallRank/AutomorphicForms/TotallyRealBaseChange/QuadraticSteps.lean) → [GaloisLayers/PrimeDegreeStep](GaloisLayers/PrimeDegreeStep.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [Embeddings/Conjugacy](Embeddings/Conjugacy.lean) → [LayerMultiplicity/Main](../AutomorphicForms/LayerMultiplicity/Main.lean) |
| LFunctions | 2 | [AbelianTower/Main](AbelianTower/Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |
| GaloisRepresentations | 1 | [GaloisLayers/IntermediateChains](GaloisLayers/IntermediateChains.lean) → [LayerMultiplicities/RestrictedCharacters](../GaloisRepresentations/LayerMultiplicities/RestrictedCharacters.lean) |
| SolubleLayers | 1 | [LimitFields/ConstantSequence](LimitFields/ConstantSequence.lean) → [Assembly/Tower](../../SolubleLayers/LinearMethod/Assembly/Tower.lean) |
