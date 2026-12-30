# Arithmetic

[Project guide](../../../README.md) · [Up to Elimination](../README.md)

<code>ForMathlib.Elimination.Arithmetic</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 247 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Height](Height.lean), imported by [Elimination/Root/Bound](../Root/Bound.lean). Follow that import in reverse to see the surrounding argument.

[Arithmetic/Height](Height.lean) → [Root/Bound](../Root/Bound.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `absLogHeight₁_le_of_mem_smallRoots`

In this directory, [Arithmetic.HeightBound](HeightBound.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ha} : a \in \mathsf{smallRoots} \thinspace g \thinspace ( \mathsf{range} \thinspace c ) )$

Here $\mathbf{N1}$ denotes `affineLogHeight`.

The conclusion is

$$
\mathsf{absLogHeight}_{1} \thinspace a \le 2 \cdot g \cdot ( \mathbf{N1} \thinspace c + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem absLogHeight₁_le_of_mem_smallRoots
    (ha : a ∈ smallRoots g (range c)) :
    absLogHeight₁ a ≤ 2 * g * (affineLogHeight c + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Roots"]
    m1["HeightBound"]
    m2["Size"]
    m3["Height"]
    m4["BallSize"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Height.Roots](../../Height/Roots.lean) · [Arithmetic.HeightBound](HeightBound.lean) · [Elimination.Size](../Size.lean) · [Arithmetic.Height](Height.lean) · [House.BallSize](../../NumberField/House/BallSize.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeightBound.lean](HeightBound.lean) | — | [<code>_root_.GrowthScale.affineLogHeight_add_one_le</code>](HeightBound.lean#L90) | [Height/Roots](../../Height/Roots.lean) |
| [Height.lean](Height.lean) | — | [<code>exists_absLogHeight₁_le_and_mem_smallRoots</code>](Height.lean#L123) | [HeightBound](HeightBound.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Height | 2 | [Height/Northcott](../../Height/Northcott.lean) → [Arithmetic/Height](Height.lean) |
| DegreeHeightBounds.lean | 1 | [Elimination/DegreeHeightBounds](../DegreeHeightBounds.lean) → [Arithmetic/Height](Height.lean) |
| NumberField | 1 | [Galois/AdjoinDegree](../../NumberField/Galois/AdjoinDegree.lean) → [Arithmetic/Height](Height.lean) |
| Root | 1 | [Root/ChangeOfBasis](../Root/ChangeOfBasis.lean) → [Arithmetic/Height](Height.lean) |
| Size.lean | 1 | [Elimination/Size](../Size.lean) → [Arithmetic/HeightBound](HeightBound.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 2 | [Arithmetic/HeightBound](HeightBound.lean) → [House/BallSize](../../NumberField/House/BallSize.lean) |
| Polynomial | 1 | [Arithmetic/Height](Height.lean) → [Polynomial/Support](../Polynomial/Support.lean) |
| Root | 1 | [Arithmetic/Height](Height.lean) → [Root/Bound](../Root/Bound.lean) |
