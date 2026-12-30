# Torsion

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Torsion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 247 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 abbrev, 36 theorem.

## Reading path

One exit from this directory is [Determinant](Determinant.lean), imported by [Foundations/Places/Torsion](../Torsion.lean). Follow that import in reverse to see the surrounding argument.

[Torsion/Determinant](Determinant.lean) → [Places/Torsion](../Torsion.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_window_le_window`

In this directory, [Torsion.Shifts](Shifts.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{Matrix} \thinspace \kappa \thinspace \iota \thinspace \mathbb{Z} )$

- $( \varphi : \mathbb{R} )$

The conclusion is

$$
( \mathsf{win} \thinspace T \thinspace \varphi \thinspace \iota ) . \mathsf{map} \thinspace t \le \mathsf{win} \thinspace T \thinspace \varphi \thinspace \kappa
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_window_le_window
    (t : Matrix κ ι ℤ)
    (φ : ℝ) :
    (win T φ ι).map t ≤ win T φ κ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedSubobjects"]
    m1["Shifts"]
    m2["RelativeLength"]
    m3["Determinant"]
    m4["LocalIndices"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Places.ClosedSubobjects](../ClosedSubobjects.lean) · [Torsion.Shifts](Shifts.lean) · [DefinableSubmodules.RelativeLength](../../Preliminaries/DefinableSubmodules/RelativeLength.lean) · [Torsion.Determinant](Determinant.lean) · [Contact.LocalIndices](../FiberBounds/Contact/LocalIndices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Shifts.lean](Shifts.lean) | [<code>win</code>](Shifts.lean#L14) | [<code>rel_piPow_map_add</code>](Shifts.lean#L148) | [Places/ClosedSubobjects](../ClosedSubobjects.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>rel_o_det</code>](Determinant.lean#L65) | [Shifts](Shifts.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Matrix/IntegerMatrixInduction](../../Preliminaries/Matrix/IntegerMatrixInduction.lean) → [Torsion/Determinant](Determinant.lean) |
| ClosedSubobjects.lean | 1 | [Places/ClosedSubobjects](../ClosedSubobjects.lean) → [Torsion/Shifts](Shifts.lean) |
| Degree.lean | 1 | [Places/Degree](../Degree.lean) → [Torsion/Determinant](Determinant.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [Torsion/Determinant](Determinant.lean) → [JetGap/FiniteLengthIntervals](../../../../AbelianVarieties/PadicPeriodBound/JetGap/FiniteLengthIntervals.lean) |
| FiberBounds | 1 | [Torsion/Shifts](Shifts.lean) → [Contact/LocalIndices](../FiberBounds/Contact/LocalIndices.lean) |
| Torsion.lean | 1 | [Torsion/Determinant](Determinant.lean) → [Places/Torsion](../Torsion.lean) |
