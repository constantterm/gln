# Cap Pairs

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.CapPairs</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 358 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 1 abbrev, 24 theorem.

## Reading path

One exit from this directory is [ExposedPoints](ExposedPoints.lean), imported by [Foundations/Tiling/Caps](../Caps.lean). Follow that import in reverse to see the surrounding argument.

[CapPairs/ExposedPoints](ExposedPoints.lean) → [Tiling/Caps](../Caps.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_dirForm`

In this directory, [CapPairs.ExposedPoints](ExposedPoints.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathbb{R} )$

The conclusion is

$$
\exists \rho \thinspace \theta : \mathbb{R} , 0 \le \rho \land \forall q : \mathsf{E2} , \rho \cdot \mathsf{dirForm} \thinspace \theta \thinspace q = a \cdot q \thinspace 0 + b \cdot q \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_dirForm
    (a b : ℝ) :
    ∃ ρ θ : ℝ, 0 ≤ ρ ∧ ∀ q : E2, ρ * dirForm θ q = a * q 0 + b * q 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Plane"]
    m1["ExposedPoints"]
    m2["CircleIntegrals"]
    m3["Caps"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Tiling.Plane](../Plane.lean) · [CapPairs.ExposedPoints](ExposedPoints.lean) · [SupportFunction.CircleIntegrals](../SupportFunction/CircleIntegrals.lean) · [Tiling.Caps](../Caps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExposedPoints.lean](ExposedPoints.lean) | [<code>Caps</code>](ExposedPoints.lean#L91) | [<code>Caps.exists_vertices</code>](ExposedPoints.lean#L136) | [Tiling/Plane](../Plane.lean) |
| [Pairs.lean](Pairs.lean) | [<code>Selects</code>](Pairs.lean#L13) | [<code>lin</code>](Pairs.lean#L186) | [Tiling/Plane](../Plane.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Plane.lean | 2 | [Tiling/Plane](../Plane.lean) → [CapPairs/ExposedPoints](ExposedPoints.lean) |
| SupportFunction | 2 | [SupportFunction/CircleIntegrals](../SupportFunction/CircleIntegrals.lean) → [CapPairs/ExposedPoints](ExposedPoints.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Caps.lean | 2 | [CapPairs/ExposedPoints](ExposedPoints.lean) → [Tiling/Caps](../Caps.lean) |
