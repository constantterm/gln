# Assembly

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.Assembly</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 118 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 1 structure, 13 theorem.

## Reading path

One exit from this directory is [EffectiveBound](EffectiveBound.lean), imported by [UniformBounds/MumfordTate/SmallAdmissibleAlgebra](../../../AbelianVarieties/UniformBounds/MumfordTate/SmallAdmissibleAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/EffectiveBound](EffectiveBound.lean) → [MumfordTate/SmallAdmissibleAlgebra](../../../AbelianVarieties/UniformBounds/MumfordTate/SmallAdmissibleAlgebra.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_iff_quarterCondition`

In this directory, [Assembly.ConditionalBound](ConditionalBound.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace M : \mathbb{N} )$

- $( \mathsf{hM} : 0 \lt M )$

- $( T : \mathsf{Finset} \thinspace ( \mathbf{N1} \thinspace g \thinspace M ) )$

Here $\mathbf{N1}$ denotes `LevelCharacteristic`, $\mathbf{N2}$ denotes `QuarterTransversals`, $\mathbf{N3}$ denotes `SiegelHeightBound`.

The conclusion is

$$
T \in \mathbf{N2} \thinspace g \thinspace M \leftrightarrow \mathbf{N3} . \mathsf{Qtr} \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff_quarterCondition
    (g M : ℕ)
    (hM : 0 < M)
    (T : Finset (LevelCharacteristic g M)) :
    T ∈ QuarterTransversals g M ↔ SiegelHeightBound.Qtr T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Preliminaries"]
    m1["ConditionalBound"]
    m2["Main"]
    m3["QuarticRelation"]
    m4["EffectiveBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Assembly.Preliminaries](Preliminaries.lean) · [Assembly.ConditionalBound](ConditionalBound.lean) · [EffectiveHeightBound.Main](../EffectiveHeightBound/Main.lean) · [ThetaDerivatives.QuarticRelation](../ThetaDerivatives/QuarticRelation.lean) · [SiegelEffective.EffectiveBound](../EffectiveBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Preliminaries.lean](Preliminaries.lean) | — | [<code>pointCount_of_blocks</code>](Preliminaries.lean#L21) | [ThetaHeightExplicit/Main](../../Siegel/ThetaHeightExplicit/Main.lean) |
| [ConditionalBound.lean](ConditionalBound.lean) | [<code>Rest</code>](ConditionalBound.lean#L16) | [<code>effective_of</code>](ConditionalBound.lean#L28) | [Preliminaries](Preliminaries.lean) |
| [EffectiveBound.lean](EffectiveBound.lean) | — | [<code>galois</code>](EffectiveBound.lean#L12) | [SiegelEffective/EffectiveBound](../EffectiveBound.lean) |
| [UniformBound.lean](UniformBound.lean) | — | [<code>effectiveU</code>](UniformBound.lean#L28) | [EffectiveBound](EffectiveBound.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformBounds | 14 | [UniformBounds/BlockDiagonal](../UniformBounds/BlockDiagonal.lean) → [Assembly/UniformBound](UniformBound.lean) |
| ThetaDerivatives | 4 | [ThetaDerivatives/QuarticRelation](../ThetaDerivatives/QuarticRelation.lean) → [Assembly/ConditionalBound](ConditionalBound.lean) |
| AtypicalForm | 2 | [AtypicalForm/AtypicalSubvarieties](../AtypicalForm/AtypicalSubvarieties.lean) → [Assembly/EffectiveBound](EffectiveBound.lean) |
| Siegel | 2 | [Assembly/Main](../../Siegel/Assembly/Main.lean) → [Assembly/Preliminaries](Preliminaries.lean) |
| ClassicalForms | 1 | [ClassicalForms/Main](../ClassicalForms/Main.lean) → [Assembly/EffectiveBound](EffectiveBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [Assembly/EffectiveBound](EffectiveBound.lean) → [MumfordTate/SmallAdmissibleAlgebra](../../../AbelianVarieties/UniformBounds/MumfordTate/SmallAdmissibleAlgebra.lean) |
| EffectiveBound.lean | 1 | [Assembly/ConditionalBound](ConditionalBound.lean) → [SiegelEffective/EffectiveBound](../EffectiveBound.lean) |
