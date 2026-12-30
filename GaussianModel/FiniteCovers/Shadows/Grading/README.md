# Grading

[Project guide](../../../../README.md) · [Up to Shadows](../README.md)

<code>GaussianModel.FiniteCovers.Shadows.Grading</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 643 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/Shadows/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Grading/Main](Main.lean) → [Shadows/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isDiv_deepen`

In this directory, [Grading.Reductions](Reductions.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \lt c )$

The conclusion is

$$
( \mathsf{deepen} \thinspace P \thinspace p ) . \mathsf{IsDiv} \thinspace V \leftrightarrow P . \mathsf{IsDiv} \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isDiv_deepen
    (p : 0 < c) :
    (deepen P p).IsDiv V ↔ P.IsDiv V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reductions.Reductions"]
    m1["Grading.Reductions"]
    m2["Basic"]
    m3["Main"]
    m4["Lattice"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Reductions.Reductions](../../../Foundations/Motives/Reductions/Reductions.lean) · [Grading.Reductions](Reductions.lean) · [Shadows.Basic](../Basic.lean) · [SmallSubspaces.Main](../SmallSubspaces/Main.lean) · [Grading.Lattice](Lattice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedSteps.lean](BoundedSteps.lean) | — | [<code>abs_sub_sum_le</code>](BoundedSteps.lean#L47) | [Flag/Main](../../../Foundations/Flag/Main.lean) |
| [GradedPieces.lean](GradedPieces.lean) | [<code>Cuts</code>](GradedPieces.lean#L89) | [<code>le_sum</code>](GradedPieces.lean#L161) | [BoundedSteps](BoundedSteps.lean) |
| [Reductions.lean](Reductions.lean) | [<code>deepen</code>](Reductions.lean#L15) | [<code>small_reduced</code>](Reductions.lean#L109) | [SmallSubspaces/Main](../SmallSubspaces/Main.lean) |
| [Lattice.lean](Lattice.lean) | [<code>surplus</code>](Lattice.lean#L76) | [<code>surplus_small</code>](Lattice.lean#L127) | [Reductions](Reductions.lean) |
| [LatticeMarks.lean](LatticeMarks.lean) | — | [<code>specialise</code>](LatticeMarks.lean#L62) | [Lattice](Lattice.lean) |
| [Main.lean](Main.lean) | — | [<code>Closure.specialise</code>](Main.lean#L7) | [LatticeMarks](LatticeMarks.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Averages/Flatness](../../../Foundations/SlidingFunctions/Averages/Flatness.lean) → [Grading/LatticeMarks](LatticeMarks.lean) |
| Degrees | 2 | [Degrees/FlagShadow](../Degrees/FlagShadow.lean) → [Grading/Lattice](Lattice.lean) |
| MaassForms | 2 | [RichFields/AmbientField](../../../MaassForms/RichFields/AmbientField.lean) → [Grading/Lattice](Lattice.lean) |
| Averages | 1 | [Averages/Defs](../../Averages/Defs.lean) → [Grading/LatticeMarks](LatticeMarks.lean) |
| Basic.lean | 1 | [Shadows/Basic](../Basic.lean) → [Grading/Reductions](Reductions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Grading/Main](Main.lean) → [Shadows/Main](../Main.lean) |
