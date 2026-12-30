# Place

[Project guide](../../../README.md) · [Up to Padic](../README.md)

<code>ForMathlib.Padic.Place</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 291 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 def, 2 structure, 3 abbrev, 3 instance, 30 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [FontaineMazur/Character/Galois](../../../Reciprocity/FontaineMazur/Character/Galois.lean). Follow that import in reverse to see the surrounding argument.

[Place/Basic](Basic.lean) → [Character/Galois](../../../Reciprocity/FontaineMazur/Character/Galois.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_ring_iff`

In this directory, [Place.Basic](Basic.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathbb{C} \rbrace$

The conclusion is

$$
a \in v . \mathsf{ring} \leftrightarrow v . \mathsf{abs} \thinspace a \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ring_iff
    {a : ℂ} :
    a ∈ v.ring ↔ v.abs a ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Dense"]
    m1["Basic"]
    m2["Absolute"]
    m3["AbsoluteValue"]
    m4["Galois"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Place.Dense](Dense.lean) · [Place.Basic](Basic.lean) · [Height.Absolute](../../Height/Absolute.lean) · [Place.AbsoluteValue](../../NumberField/Place/AbsoluteValue.lean) · [Character.Galois](../../../Reciprocity/FontaineMazur/Character/Galois.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dense.lean](Dense.lean) | — | [<code>denseRange_of_isAlgClosed</code>](Dense.lean#L7) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>PadicPlace</code>](Basic.lean#L28) | [<code>exists_isFrobenius_apply_ofPadic</code>](Basic.lean#L260) | [Dense](Dense.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 2 | [Place/AbsoluteValue](../../NumberField/Place/AbsoluteValue.lean) → [Place/Basic](Basic.lean) |
| Height | 1 | [Height/Absolute](../../Height/Absolute.lean) → [Place/Basic](Basic.lean) |
| Valuation | 1 | [Inertia/Lift](../../Valuation/Inertia/Lift.lean) → [Place/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [Place/Basic](Basic.lean) → [Character/Galois](../../../Reciprocity/FontaineMazur/Character/Galois.lean) |
