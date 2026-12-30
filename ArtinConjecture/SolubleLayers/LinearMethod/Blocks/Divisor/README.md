# Divisor

[Project guide](../../../../../README.md) · [Up to Blocks](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Blocks.Divisor</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 957 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 16 def, 2 structure, 1 class, 1 instance, 114 theorem.

## Reading path

One exit from this directory is [StandardFrames](StandardFrames.lean), imported by [Blocks/SenTheory/Circle](../SenTheory/Circle.lean). Follow that import in reverse to see the surrounding argument.

[Divisor/StandardFrames](StandardFrames.lean) → [SenTheory/Circle](../SenTheory/Circle.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `per_eq_zero`

In this directory, [Divisor.StandardFrames](StandardFrames.lean#L151) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \tau : \mathsf{Emb} \thinspace p \thinspace K )$

The conclusion is

$$
F . \mathsf{per} \thinspace \sigma \thinspace \tau = 0 \leftrightarrow \tau = \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem per_eq_zero
    (τ : Emb p K) :
    F.per σ τ = 0 ↔ τ = σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InfiniteProduct"]
    m1["StandardFrames"]
    m2["Circle"]
    m3["LocalConditions"]
    m4["TeichmullerEvaluation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Divisor.InfiniteProduct](InfiniteProduct.lean) · [Divisor.StandardFrames](StandardFrames.lean) · [SenTheory.Circle](../SenTheory/Circle.lean) · [RankOne.LocalConditions](../../Families/RankOne/LocalConditions.lean) · [PuncturedDisc.TeichmullerEvaluation](../../PerfectoidPolydiscs/PuncturedDisc/TeichmullerEvaluation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Division.lean](Division.lean) | [<code>Factor</code>](Division.lean#L95) | [<code>interpolate</code>](Division.lean#L269) | [Blocks/AnnulusSheaf](../AnnulusSheaf.lean) |
| [LubinTateTower.lean](LubinTateTower.lean) | [<code>Point</code>](LubinTateTower.lean#L97) | [<code>norm_recip_le</code>](LubinTateTower.lean#L92) | [Blocks/WeilReciprocity](../WeilReciprocity.lean) |
| [InfiniteProduct.lean](InfiniteProduct.lean) | [<code>fz</code>](InfiniteProduct.lean#L40) | [<code>smul_lim</code>](InfiniteProduct.lean#L295) | [LubinTateTower](LubinTateTower.lean) |
| [StandardFrames.lean](StandardFrames.lean) | [<code>Frame.IsStd</code>](StandardFrames.lean#L61) | [<code>isStd_of_dvd</code>](StandardFrames.lean#L176) | [InfiniteProduct](InfiniteProduct.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnnulusSheaf.lean | 1 | [Blocks/AnnulusSheaf](../AnnulusSheaf.lean) → [Divisor/Division](Division.lean) |
| ClassFieldTheory | 1 | [ClassFieldTheory/ArtinMapComparison](../../ClassFieldTheory/ArtinMapComparison.lean) → [Divisor/LubinTateTower](LubinTateTower.lean) |
| Functoriality | 1 | [RankOne/LubinTateFrobenius](../../../../../Functoriality/SmallRank/GaloisRepresentations/RankOne/LubinTateFrobenius.lean) → [Divisor/LubinTateTower](LubinTateTower.lean) |
| WeilReciprocity.lean | 1 | [Blocks/WeilReciprocity](../WeilReciprocity.lean) → [Divisor/LubinTateTower](LubinTateTower.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [Divisor/StandardFrames](StandardFrames.lean) → [RankOne/LocalConditions](../../Families/RankOne/LocalConditions.lean) |
| PerfectoidPolydiscs | 1 | [Divisor/StandardFrames](StandardFrames.lean) → [PuncturedDisc/TeichmullerEvaluation](../../PerfectoidPolydiscs/PuncturedDisc/TeichmullerEvaluation.lean) |
| SenTheory | 1 | [Divisor/StandardFrames](StandardFrames.lean) → [SenTheory/Circle](../SenTheory/Circle.lean) |
