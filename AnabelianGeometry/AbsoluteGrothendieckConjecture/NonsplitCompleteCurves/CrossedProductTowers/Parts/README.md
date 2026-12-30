# Parts

[Project guide](../../../../../README.md) · [Up to CrossedProductTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.CrossedProductTowers.Parts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 130 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Sexb](Sexb.lean), imported by [CrossedProductTowers/Steps/Existence](../Steps/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Sexb](Sexb.lean) → [Steps/Existence](../Steps/Existence.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `crossedProductTower_step_exists`

In this directory, [Parts.Sexb](Sexb.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `StepEx_Top`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem crossedProductTower_step_exists
    (p : ℕ)
    [Fact p.Prime] :
    StepEx_Top p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Sexb"]
    m2["SplittingComparison"]
    m3["Statement"]
    m4["Existence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Notation.Part01](../Notation/Part01.lean) · [Parts.Sexb](Sexb.lean) · [Steps.SplittingComparison](../Steps/SplittingComparison.lean) · [SurfaceGroupClasses.Statement](../SurfaceGroupClasses/Statement.lean) · [Steps.Existence](../Steps/Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sexb.lean](Sexb.lean) | — | [<code>crossedProductTower_step_exists</code>](Sexb.lean#L70) | [Steps/LatticeConjugations](../Steps/LatticeConjugations.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Steps | 2 | [Steps/LatticeConjugations](../Steps/LatticeConjugations.lean) → [Parts/Sexb](Sexb.lean) |
| Notation | 1 | [Notation/Part01](../Notation/Part01.lean) → [Parts/Sexb](Sexb.lean) |
| SurfaceGroupClasses | 1 | [SurfaceGroupClasses/Statement](../SurfaceGroupClasses/Statement.lean) → [Parts/Sexb](Sexb.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Steps | 1 | [Parts/Sexb](Sexb.lean) → [Steps/Existence](../Steps/Existence.lean) |
