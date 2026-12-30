# Graded

[Project guide](../../../../README.md) · [Up to Leaf](../README.md)

<code>GaussianModel.SteinbergForms.Leaf.Graded</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 387 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 4 structure, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FilledFibre/Ultralimit/FilledFibre](../../FilledFibre/Ultralimit/FilledFibre.lean). Follow that import in reverse to see the surrounding argument.

[Graded/Main](Main.lean) → [Ultralimit/FilledFibre](../../FilledFibre/Ultralimit/FilledFibre.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_tile`

In this directory, [Graded.Main](Main.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d \thinspace e \rbrace$

- $\lbrace a : \mathsf{Fin} \thinspace 2 \to \mathsf{Fin} \thinspace m \to \mathbb{R} \rbrace$

The conclusion is

$$
a \in \mathsf{tile} \thinspace d \thinspace e \leftrightarrow \forall k \thinspace i , e \thinspace k \thinspace i \le \mathsf{expo} \thinspace ( d \thinspace k ) \thinspace ( a \thinspace k ) \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_tile
    {d e}
    {a : Fin 2 → Fin m → ℝ} :
    a ∈ tile d e ↔ ∀ k i, e k i ≤ expo (d k) (a k) i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrthogonalSlopes"]
    m1["Main"]
    m2["GradedGenerators"]
    m3["FilledFibre"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Graded.OrthogonalSlopes](OrthogonalSlopes.lean) · [Graded.Main](Main.lean) · [Forms.GradedGenerators](../../FilledFibre/Forms/GradedGenerators.lean) · [Ultralimit.FilledFibre](../../FilledFibre/Ultralimit/FilledFibre.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Vitali.lean](Vitali.lean) | [<code>Tiles</code>](Vitali.lean#L11) | [<code>Tiles.measure_le</code>](Vitali.lean#L17) | <code>Mathlib.Analysis.Convex.Measure</code> |
| [OrthogonalSlopes.lean](OrthogonalSlopes.lean) | [<code>Sloped</code>](OrthogonalSlopes.lean#L15) | [<code>concave</code>](OrthogonalSlopes.lean#L181) | [Vitali](Vitali.lean) |
| [Main.lean](Main.lean) | [<code>Apartment</code>](Main.lean#L74) | [<code>concave</code>](Main.lean#L130) | [OrthogonalSlopes](OrthogonalSlopes.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 2 | [ValuedFields/Fibre](../../../RankTwo/Foundations/ValuedFields/Fibre.lean) → [Graded/OrthogonalSlopes](OrthogonalSlopes.lean) |
| FilledFibre | 1 | [Forms/GradedGenerators](../../FilledFibre/Forms/GradedGenerators.lean) → [Graded/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 1 | [Graded/Main](Main.lean) → [Ultralimit/FilledFibre](../../FilledFibre/Ultralimit/FilledFibre.lean) |
