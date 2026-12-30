# Smoothed Balls

[Project guide](../../../../README.md) · [Up to EntryTimes](../README.md)

<code>GaussianModel.AllRanks.EntryTimes.SmoothedBalls</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,258 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 83 theorem.

## Reading path

One exit from this directory is [SingleAtom](SingleAtom.lean), imported by [AllRanks/EntryTimes/InitialPart](../InitialPart.lean). Follow that import in reverse to see the surrounding argument.

[SmoothedBalls/SingleAtom](SingleAtom.lean) → [EntryTimes/InitialPart](../InitialPart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_sparse_of_gauged`

In this directory, [SmoothedBalls.MassBound](MassBound.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

The conclusion is

$$
\exists C \gt 0 , \forall \lbrace c : \mathsf{Chain} \thinspace n \rbrace \thinspace \lbrace h : \mathbb{R} \rbrace , \mathsf{Gauged} \thinspace c \thinspace k \thinspace h \to 0 \lt c . z \to \mathsf{Sparse} \thinspace c \thinspace ( C \cdot h / c . z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_sparse_of_gauged
    (k : ℕ) :
    ∃ C > 0, ∀ {c : Chain n} {h : ℝ}, Gauged c k h → 0 < c.z → Sparse c (C * h / c.z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ApproximateValues"]
    m1["MassBound"]
    m2["StoppingTime"]
    m3["TimeBounds"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SmoothedBalls.ApproximateValues](ApproximateValues.lean) · [SmoothedBalls.MassBound](MassBound.lean) · [EntryTimes.StoppingTime](../StoppingTime.lean) · [EntryTimes.TimeBounds](../TimeBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Blurred</code>](Basic.lean#L38) | [<code>Blurred.steady_axis</code>](Basic.lean#L215) | [EntryTimes/AdelicBumps](../AdelicBumps.lean) |
| [SparseZeroCellAtoms.lean](SparseZeroCellAtoms.lean) | [<code>Sparse</code>](SparseZeroCellAtoms.lean#L14) | [<code>exists_sparse</code>](SparseZeroCellAtoms.lean#L80) | [Basic](Basic.lean) |
| [ApproximateValues.lean](ApproximateValues.lean) | — | [<code>exists_entry_le</code>](ApproximateValues.lean#L159) | [SparseZeroCellAtoms](SparseZeroCellAtoms.lean) |
| [MassBound.lean](MassBound.lean) | — | [<code>exists_sparse_of_gauged</code>](MassBound.lean#L98) | [ApproximateValues](ApproximateValues.lean) |
| [SingleAtom.lean](SingleAtom.lean) | [<code>lack</code>](SingleAtom.lean#L14) | [<code>richardson_extrapolation_single_atom</code>](SingleAtom.lean#L111) | [ApproximateValues](ApproximateValues.lean) |
| [Slab.lean](Slab.lean) | [<code>depth</code>](Slab.lean#L28) | [<code>exists_blur_sub_le</code>](Slab.lean#L208) | [ApproximateValues](ApproximateValues.lean) |
| [ExactValues.lean](ExactValues.lean) | — | [<code>exists_entry_exact</code>](ExactValues.lean#L138) | [SingleAtom](SingleAtom.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StoppingTime.lean | 2 | [EntryTimes/StoppingTime](../StoppingTime.lean) → [SmoothedBalls/Slab](Slab.lean) |
| AdelicBumps.lean | 1 | [EntryTimes/AdelicBumps](../AdelicBumps.lean) → [SmoothedBalls/Basic](Basic.lean) |
| Analysis | 1 | [Analysis/Richardson](../Analysis/Richardson.lean) → [SmoothedBalls/SingleAtom](SingleAtom.lean) |
| SharpPlaces.lean | 1 | [EntryTimes/SharpPlaces](../SharpPlaces.lean) → [SmoothedBalls/ApproximateValues](ApproximateValues.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 3 | [SmoothedBalls/ApproximateValues](ApproximateValues.lean) → [Patch/PerturbedStandardBasis](../../../FormsAsCovers/FormsAtInfinity/Patch/PerturbedStandardBasis.lean) |
| Main.lean | 2 | [SmoothedBalls/ExactValues](ExactValues.lean) → [EntryTimes/Main](../Main.lean) |
| InitialPart.lean | 1 | [SmoothedBalls/SingleAtom](SingleAtom.lean) → [EntryTimes/InitialPart](../InitialPart.lean) |
| TimeBounds.lean | 1 | [SmoothedBalls/MassBound](MassBound.lean) → [EntryTimes/TimeBounds](../TimeBounds.lean) |
