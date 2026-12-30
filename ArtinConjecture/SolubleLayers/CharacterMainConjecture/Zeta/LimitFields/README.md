# Limit Fields

[Project guide](../../../../../README.md) · [Up to Zeta](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.LimitFields</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 402 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 structure, 24 theorem.

## Reading path

One exit from this directory is [Sequences](Sequences.lean), imported by [Families/LimitFields/AlgebraicTwists](../../../LinearMethod/Families/LimitFields/AlgebraicTwists.lean). Follow that import in reverse to see the surrounding argument.

[LimitFields/Sequences](Sequences.lean) → [LimitFields/AlgebraicTwists](../../../LinearMethod/Families/LimitFields/AlgebraicTwists.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_steps`

In this directory, [LimitFields.Sequences](Sequences.lean#L149) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : t . \mathsf{Good} )$

- $( \mathsf{hf} : \mathsf{IsLimFn} \thinspace T \thinspace f )$

- $( \mathsf{cd} : t . \mathsf{Cond} \thinspace N \thinspace f )$

The conclusion is

$$
\exists f^{\prime} , \mathsf{Steps} \thinspace t \thinspace N \thinspace G \thinspace S \thinspace f \thinspace f^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_steps
    (h : t.Good)
    (hf : IsLimFn T f)
    (cd : t.Cond N f) :
    ∃ f', Steps t N G S f f'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Distribution"]
    m1["Sequences"]
    m2["PlacesAboveP"]
    m3["TypesAndPlaces"]
    m4["Pole"]
    m5["AlgebraicTwists"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Zeta.Distribution](../Distribution.lean) · [LimitFields.Sequences](Sequences.lean) · [ZetaCocycles.PlacesAboveP](../../../ZetaCocycles/PlacesAboveP.lean) · [Zeta.TypesAndPlaces](../TypesAndPlaces.lean) · [LimitFields.Pole](Pole.lean) · [LimitFields.AlgebraicTwists](../../../LinearMethod/Families/LimitFields/AlgebraicTwists.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dense.lean](Dense.lean) | — | [<code>vanish</code>](Dense.lean#L18) | [Zeta/LimitDistribution](../LimitDistribution.lean) |
| [Sequences.lean](Sequences.lean) | [<code>Steps</code>](Sequences.lean#L68) | [<code>char_steps</code>](Sequences.lean#L169) | [Zeta/Distribution](../Distribution.lean) |
| [Pole.lean](Pole.lean) | — | [<code>val₀_norm</code>](Pole.lean#L130) | [Sequences](Sequences.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitDistribution.lean | 2 | [Zeta/LimitDistribution](../LimitDistribution.lean) → [LimitFields/Sequences](Sequences.lean) |
| ZetaCocycles | 2 | [ZetaCocycles/PlacesAboveP](../../../ZetaCocycles/PlacesAboveP.lean) → [LimitFields/Sequences](Sequences.lean) |
| AlgebraicCharacters.lean | 1 | [Zeta/AlgebraicCharacters](../AlgebraicCharacters.lean) → [LimitFields/Pole](Pole.lean) |
| ArtinReciprocity.lean | 1 | [Zeta/ArtinReciprocity](../ArtinReciprocity.lean) → [LimitFields/Pole](Pole.lean) |
| ClassNumberFormula.lean | 1 | [Zeta/ClassNumberFormula](../ClassNumberFormula.lean) → [LimitFields/Pole](Pole.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassNumber | 1 | [LimitFields/Sequences](Sequences.lean) → [ClassNumber/Places](../ClassNumber/Places.lean) |
| FunctionalEquation | 1 | [LimitFields/Sequences](Sequences.lean) → [FunctionalEquation/Sequences](../FunctionalEquation/Sequences.lean) |
| Limit.lean | 1 | [LimitFields/Pole](Pole.lean) → [Zeta/Limit](../Limit.lean) |
| LinearMethod | 1 | [LimitFields/Sequences](Sequences.lean) → [LimitFields/AlgebraicTwists](../../../LinearMethod/Families/LimitFields/AlgebraicTwists.lean) |
