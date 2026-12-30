# Normal Core

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.NormalCore</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 147 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 8 theorem.

## Reading path

One exit from this directory is [KernelProduct](KernelProduct.lean), imported by [EisensteinDivisor/Ladder/ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean). Follow that import in reverse to see the surrounding argument.

[NormalCore/KernelProduct](KernelProduct.lean) → [Ladder/ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_isGalPExt_le_of_layer`

In this directory, [NormalCore.KernelProduct](KernelProduct.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : F . \mathsf{Lev} \rbrace$

- $\lbrace k : \mathbb{N} \rbrace$

- $( h : \mathsf{Layer} \thinspace S \thinspace k \thinspace F^{\prime} )$

The conclusion is

$$
\forall U , \mathsf{IsGalPExt} \thinspace p \thinspace F^{\prime} . G \thinspace U \to \exists V , \mathsf{IsGalPExt} \thinspace p \thinspace F . G \thinspace V \land V \le U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isGalPExt_le_of_layer
    {S : F.Lev}
    {k : ℕ}
    (h : Layer S k F') :
    ∀ U, IsGalPExt p F'.G U → ∃ V, IsGalPExt p F.G V ∧ V ≤ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TowerDefs"]
    m1["KernelProduct"]
    m2["ProPGroup"]
    m3["Levels"]
    m4["InductionDefs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Ladder.TowerDefs](../../../AllFields/EisensteinDivisor/Ladder/TowerDefs.lean) · [NormalCore.KernelProduct](KernelProduct.lean) · [Ladder.ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) · [RankInduction.Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) · [RankInduction.InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelProduct.lean](KernelProduct.lean) | [<code>coreIn</code>](KernelProduct.lean#L10) | [<code>exists_mul_of_mem</code>](KernelProduct.lean#L107) | [Ladder/TowerDefs](../../../AllFields/EisensteinDivisor/Ladder/TowerDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Ladder/TowerDefs](../../../AllFields/EisensteinDivisor/Ladder/TowerDefs.lean) → [NormalCore/KernelProduct](KernelProduct.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [NormalCore/KernelProduct](KernelProduct.lean) → [Ladder/ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) |
