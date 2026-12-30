# Shape

[Project guide](../../../../../README.md) · [Up to Lattice](../README.md)

<code>Reciprocity.FontaineMazur.Local.Lattice.Shape</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 735 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 15 def, 2 structure, 1 abbrev, 1 instance, 69 theorem.

## Reading path

One exit from this directory is [RationalRepresentation](RationalRepresentation.lean), imported by [Local/Transport/FarBoxes](../../Transport/FarBoxes.lean). Follow that import in reverse to see the surrounding argument.

[Shape/RationalRepresentation](RationalRepresentation.lean) → [Transport/FarBoxes](../../Transport/FarBoxes.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_narrow_iff`

In this directory, [Shape.DigitSet](DigitSet.lean#L119) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathsf{InfinitePlace} \thinspace B . E \to \mathbb{R} \rbrace$

- $\lbrace M : \mathbb{N} \rbrace$

- $[ \mathsf{NeZero} \thinspace M ]$

- $\lbrace x \thinspace c : \mathbb{R} \rbrace$

The conclusion is

$$
x \le c \cdot \mathsf{exp} \thinspace ( \mathsf{narrow} \thinspace \sigma \thinspace r \thinspace M \thinspace \sigma ) \leftrightarrow M \cdot ( x / \mathsf{exp} \thinspace ( r \thinspace \sigma ) ) \le c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_narrow_iff
    {r : InfinitePlace B.E → ℝ}
    {M : ℕ}
    [NeZero M]
    {x c : ℝ} :
    x ≤ c * exp (narrow σ r M σ) ↔ M * (x / exp (r σ)) ≤ c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicIntegerBalls"]
    m1["DigitSet"]
    m2["TowerRepresentation"]
    m3["RepresentationBoxes"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Shape.AlgebraicIntegerBalls](AlgebraicIntegerBalls.lean) · [Shape.DigitSet](DigitSet.lean) · [Shape.TowerRepresentation](TowerRepresentation.lean) · [Lattice.RepresentationBoxes](../RepresentationBoxes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicIntegerBalls.lean](AlgebraicIntegerBalls.lean) | [<code>intBall</code>](AlgebraicIntegerBalls.lean#L14) | [<code>exists_congruent_sized</code>](AlgebraicIntegerBalls.lean#L149) | [Lattice/DigitReadings](../DigitReadings.lean) |
| [DigitSet.lean](DigitSet.lean) | [<code>IsShape</code>](DigitSet.lean#L188) | [<code>maps_digitSet</code>](DigitSet.lean#L226) | [AlgebraicIntegerBalls](AlgebraicIntegerBalls.lean) |
| [TowerRepresentation.lean](TowerRepresentation.lean) | [<code>Rep</code>](TowerRepresentation.lean#L50) | [<code>HasTraces.tracesMap</code>](TowerRepresentation.lean#L185) | [DigitSet](DigitSet.lean) |
| [RationalRepresentation.lean](RationalRepresentation.lean) | [<code>reduce</code>](RationalRepresentation.lean#L20) | [<code>nonempty_far_real</code>](RationalRepresentation.lean#L90) | [Lattice/RepresentationBoxes](../RepresentationBoxes.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 1 | [Digits/Levels](../../../Boxes/Digits/Levels.lean) → [Shape/AlgebraicIntegerBalls](AlgebraicIntegerBalls.lean) |
| CellScheme | 1 | [CellScheme/Main](../CellScheme/Main.lean) → [Shape/TowerRepresentation](TowerRepresentation.lean) |
| Defs.lean | 1 | [Lattice/Defs](../Defs.lean) → [Shape/TowerRepresentation](TowerRepresentation.lean) |
| DigitReadings.lean | 1 | [Lattice/DigitReadings](../DigitReadings.lean) → [Shape/AlgebraicIntegerBalls](AlgebraicIntegerBalls.lean) |
| FineMarks | 1 | [ApproximateSubgroup/RealDigits](../../../FineMarks/ApproximateSubgroup/RealDigits.lean) → [Shape/AlgebraicIntegerBalls](AlgebraicIntegerBalls.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Infinity | 3 | [Shape/RationalRepresentation](RationalRepresentation.lean) → [Sign/Main](../../Infinity/Sign/Main.lean) |
| RepresentationBoxes.lean | 1 | [Shape/TowerRepresentation](TowerRepresentation.lean) → [Lattice/RepresentationBoxes](../RepresentationBoxes.lean) |
| Transport | 1 | [Shape/RationalRepresentation](RationalRepresentation.lean) → [Transport/FarBoxes](../../Transport/FarBoxes.lean) |
