# Continuation

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.Continuation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,358 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 3 abbrev, 53 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [PatchedComplexes/Points/MovedPoints](../Points/MovedPoints.lean). Follow that import in reverse to see the surrounding argument.

[Continuation/Descent](Descent.lean) → [Points/MovedPoints](../Points/MovedPoints.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_frac`

In this directory, [Continuation.Hecke](Hecke.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Ideal} \thinspace \sigma . B )$

- $[ P . \mathsf{IsPrime} ]$

- $( M : \mathbb{N} )$

- $( r )$

The conclusion is

$$
\exists d \notin P , \exists b , \mathsf{toLoc} \thinspace \sigma \thinspace P \thinspace M \thinspace d \cdot r = \mathsf{toLoc} \thinspace \sigma \thinspace P \thinspace M \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_frac
    (P : Ideal σ.B)
    [P.IsPrime]
    (M : ℕ)
    (r) :
    ∃ d ∉ P, ∃ b, toLoc σ P M d * r = toLoc σ P M b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericPoint"]
    m1["Hecke"]
    m2["AllOperators"]
    m3["Continuation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Continuation.GenericPoint](GenericPoint.lean) · [Continuation.Hecke](Hecke.lean) · [Continuation.AllOperators](AllOperators.lean) · [Points.Continuation](../Points/Continuation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColonIdeals.lean](ColonIdeals.lean) | [<code>Cond</code>](ColonIdeals.lean#L134) | [<code>primary_of_regular</code>](ColonIdeals.lean#L203) | [Continuation/Regularity](../../EisensteinDivisor/Continuation/Regularity.lean) |
| [InitialPoint.lean](InitialPoint.lean) | — | [<code>at_seed</code>](InitialPoint.lean#L143) | [Points/MovedPoint](../Points/MovedPoint.lean) |
| [GenericPoint.lean](GenericPoint.lean) | [<code>GenericPointIdeal</code>](GenericPoint.lean#L54) | [<code>mem_iff</code>](GenericPoint.lean#L303) | [InitialPoint](InitialPoint.lean) |
| [GoodPoints.lean](GoodPoints.lean) | — | [<code>isGoodPt_seed</code>](GoodPoints.lean#L12) | [Points/SpecialPoint](../Points/SpecialPoint.lean) |
| [Descent.lean](Descent.lean) | — | [<code>_root_.ArtinAllFields.CyclicPatchedModules.At.descend_there</code>](Descent.lean#L61) | [GenericPoint](GenericPoint.lean) |
| [Hecke.lean](Hecke.lean) | [<code>toLoc</code>](Hecke.lean#L14) | [<code>continues_hecke</code>](Hecke.lean#L35) | [GenericPoint](GenericPoint.lean) |
| [AllOperators.lean](AllOperators.lean) | — | [<code>all_cross</code>](AllOperators.lean#L69) | [Hecke](Hecke.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 4 | [Points/SpecialPoint](../Points/SpecialPoint.lean) → [Continuation/GenericPoint](GenericPoint.lean) |
| RigidSpaces | 3 | [RigidSpaces/RegularLocalRings](../../RigidSpaces/RegularLocalRings.lean) → [Continuation/ColonIdeals](ColonIdeals.lean) |
| CharacterSpaces | 2 | [CharacterSpaces/Completion](../../CharacterSpaces/Completion.lean) → [Continuation/GenericPoint](GenericPoint.lean) |
| Frames | 2 | [Frames/Boundary](../Frames/Boundary.lean) → [Continuation/GenericPoint](GenericPoint.lean) |
| BaseChange | 1 | [Main/InitialPoints](../../BaseChange/Main/InitialPoints.lean) → [Continuation/GenericPoint](GenericPoint.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 5 | [Continuation/Descent](Descent.lean) → [Points/MovedPoints](../Points/MovedPoints.lean) |
| MeasureSequences | 3 | [Continuation/AllOperators](AllOperators.lean) → [MeasureSequences/Continuation](../MeasureSequences/Continuation.lean) |
| DeepPrimes | 1 | [Continuation/ColonIdeals](ColonIdeals.lean) → [DeepPrimes/DivisionAndAveraging](../DeepPrimes/DivisionAndAveraging.lean) |
| TangentVariation | 1 | [Continuation/ColonIdeals](ColonIdeals.lean) → [TangentVariation/Main](../TangentVariation/Main.lean) |
