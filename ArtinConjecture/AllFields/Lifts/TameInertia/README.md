# Tame Inertia

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.TameInertia</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 87 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Inertia](Inertia.lean), imported by [LiftingRing/TorusMap/ProPImage](../LiftingRing/TorusMap/ProPImage.lean). Follow that import in reverse to see the surrounding argument.

[TameInertia/Inertia](Inertia.lean) → [TorusMap/ProPImage](../LiftingRing/TorusMap/ProPImage.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_of_tame`

In this directory, [TameInertia.Inertia](Inertia.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : F . G \rbrace$

- $( \mathsf{hx} : \uparrow x \in w . I )$

- $( \mathsf{hy} : \uparrow y \in w . I )$

- $( e : w . \mathsf{tame} \thinspace x = w . \mathsf{tame} \thinspace y )$

The conclusion is

$$
r \thinspace x = r \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_of_tame
    {x y : F.G}
    (hx : ↑x ∈ w.I)
    (hy : ↑y ∈ w.I)
    (e : w.tame x = w.tame y) :
    r x = r y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LargeLevels"]
    m1["Inertia"]
    m2["ProPImage"]
    m3["DecompositionGroup"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GaloisPoints.LargeLevels](../../GaloisPoints/LargeLevels.lean) · [TameInertia.Inertia](Inertia.lean) · [TorusMap.ProPImage](../LiftingRing/TorusMap/ProPImage.lean) · [LocalLifts.DecompositionGroup](../LiftingRing/LocalLifts/DecompositionGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Inertia.lean](Inertia.lean) | — | [<code>frob_rel</code>](Inertia.lean#L81) | [GaloisPoints/LargeLevels](../../GaloisPoints/LargeLevels.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 1 | [GaloisPoints/LargeLevels](../../GaloisPoints/LargeLevels.lean) → [TameInertia/Inertia](Inertia.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingRing | 2 | [TameInertia/Inertia](Inertia.lean) → [TorusMap/ProPImage](../LiftingRing/TorusMap/ProPImage.lean) |
