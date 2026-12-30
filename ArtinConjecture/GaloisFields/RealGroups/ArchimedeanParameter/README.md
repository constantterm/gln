# Archimedean Parameter

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups.ArchimedeanParameter</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 139 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanParameter/Existence](Existence.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cuspForm_mem_span_rank_zero`

In this directory, [ArchimedeanParameter.RankZero](RankZero.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varphi : \mathbf{N1} . G \thinspace F \thinspace 0 \to \mathbb{C} \rbrace$

- $( \mathsf{hc} : \mathbf{N1} . \mathsf{IsCuspForm} \thinspace \varphi )$

- $( \mathsf{hs} : \mathsf{ArtinGalois} . \mathsf{Aut} . \mathsf{Sph} \thinspace \varphi )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\varphi \in \mathsf{ArtinGalois} . \mathsf{Aut} . \mathsf{SatakeSpan} \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cuspForm_mem_span_rank_zero
    {φ : RamanujanSelberg.G F 0 → ℂ}
    (hc : RamanujanSelberg.IsCuspForm φ)
    (hs : ArtinGalois.Aut.Sph φ) :
    φ ∈ ArtinGalois.Aut.SatakeSpan φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RankZero"]
    m2["Existence"]
    m3["Part01"]
    m4["Statements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[AutomorphicForms.Defs](../../Statements/AutomorphicForms/Defs.lean) · [ArchimedeanParameter.RankZero](RankZero.lean) · [ArchimedeanParameter.Existence](Existence.lean) · [Assembly.Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) · [Assembly.Statements](../../../AllFieldsProofs/EveryField/Automorphy/Assembly/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankZero.lean](RankZero.lean) | — | [<code>exists_realParameter_rank_zero</code>](RankZero.lean#L49) | [AutomorphicForms/Defs](../../Statements/AutomorphicForms/Defs.lean) |
| [RealParameter.lean](RealParameter.lean) | — | [<code>parR_from</code>](RealParameter.lean#L39) | [InfinitesimalCharacterStep/ArchimedeanParameter](../InfinitesimalCharacterStep/ArchimedeanParameter.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.TopN2.nParEx_holds</code>](Existence.lean#L7) | [RealParameter](RealParameter.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [MainTheorems/SmoothInfinitesimalParameter](../../Statements/MainTheorems/SmoothInfinitesimalParameter.lean) → [ArchimedeanParameter/Existence](Existence.lean) |
| AutomorphicForms | 1 | [SpanOfForm/CuspidalRepresentation](../../AutomorphicForms/SpanOfForm/CuspidalRepresentation.lean) → [ArchimedeanParameter/Existence](Existence.lean) |
| InfinitesimalCharacterStep | 1 | [InfinitesimalCharacterStep/ArchimedeanParameter](../InfinitesimalCharacterStep/ArchimedeanParameter.lean) → [ArchimedeanParameter/RealParameter](RealParameter.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [ArchimedeanParameter/Existence](Existence.lean) → [ComplexParameters/Defs](../../AutomorphicForms/ComplexParameters/Defs.lean) |
| SolubleLayers | 1 | [ArchimedeanParameter/Existence](Existence.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
