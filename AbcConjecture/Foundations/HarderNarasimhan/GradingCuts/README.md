# Grading Cuts

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.GradingCuts</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 418 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 59 theorem.

## Reading path

One exit from this directory is [AssociatedGraded](AssociatedGraded.lean), imported by [Foundations/HarderNarasimhan/IntegerGradings](../IntegerGradings.lean). Follow that import in reverse to see the surrounding argument.

[GradingCuts/AssociatedGraded](AssociatedGraded.lean) → [HarderNarasimhan/IntegerGradings](../IntegerGradings.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `keepsSub_iff_cut`

In this directory, [GradingCuts.CutsAndCells](CutsAndCells.lean#L163) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : M . \mathsf{Sub} \thinspace \mathsf{Unit} )$

The conclusion is

$$
\mathsf{Fil} . \mathsf{KeepsSub} \thinspace z \thinspace z^{\prime} \thinspace S \leftrightarrow \forall m , S . \mathsf{mapEnd} \thinspace ( e \thinspace m ) \le S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem keepsSub_iff_cut
    (S : M.Sub Unit) :
    Fil.KeepsSub z z' S ↔ ∀ m, S.mapEnd (e m) ≤ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DirectSum"]
    m1["CutsAndCells"]
    m2["EndomorphismImages"]
    m3["AssociatedGraded"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HarderNarasimhan.DirectSum](../DirectSum.lean) · [GradingCuts.CutsAndCells](CutsAndCells.lean) · [DefinableSubmodules.EndomorphismImages](../../Preliminaries/DefinableSubmodules/EndomorphismImages.lean) · [GradingCuts.AssociatedGraded](AssociatedGraded.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CutsAndCells.lean](CutsAndCells.lean) | [<code>IsCut</code>](CutsAndCells.lean#L66) | [<code>keepsSub_iff</code>](CutsAndCells.lean#L173) | [HarderNarasimhan/DirectSum](../DirectSum.lean) |
| [Mesh.lean](Mesh.lean) | [<code>mesh</code>](Mesh.lean#L14) | [<code>comp_mesh'_step</code>](Mesh.lean#L58) | [HarderNarasimhan/DirectSum](../DirectSum.lean) |
| [AssociatedGraded.lean](AssociatedGraded.lean) | [<code>piece</code>](AssociatedGraded.lean#L14) | [<code>length_gr_inf_step</code>](AssociatedGraded.lean#L157) | [CutsAndCells](CutsAndCells.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirectSum.lean | 2 | [HarderNarasimhan/DirectSum](../DirectSum.lean) → [GradingCuts/Mesh](Mesh.lean) |
| Preliminaries | 1 | [DefinableSubmodules/EndomorphismImages](../../Preliminaries/DefinableSubmodules/EndomorphismImages.lean) → [GradingCuts/CutsAndCells](CutsAndCells.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegerGradings.lean | 2 | [GradingCuts/AssociatedGraded](AssociatedGraded.lean) → [HarderNarasimhan/IntegerGradings](../IntegerGradings.lean) |
