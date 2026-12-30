# Frames At Marks

[Project guide](../../../../../README.md) · [Up to FramesAndDerivations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.FramesAndDerivations.FramesAtMarks</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 360 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/FramesAndDerivations/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FramesAtMarks/Main](Main.lean) → [FramesAndDerivations/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_wordsOfOrderAtLeast_zero`

In this directory, [FramesAtMarks.AnnihilatingPolynomial](AnnihilatingPolynomial.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} \thinspace X )$

Here $\mathbf{N1}$ denotes `WordCombination`, $\mathbf{N2}$ denotes `wordsOfOrderAtLeast`.

The conclusion is

$$
w \in \mathbf{N2} \thinspace X \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_wordsOfOrderAtLeast_zero
    (w : WordCombination X) :
    w ∈ wordsOfOrderAtLeast X 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoreDefs"]
    m1["AnnihilatingPolynomial"]
    m2["UnipotentFunctions.Main"]
    m3["DualOperator"]
    m4["FramesAtMarks.Main"]
    m5["CommutatorForm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MarkedGroups.CoreDefs](../../CoreDefs.lean) · [FramesAtMarks.AnnihilatingPolynomial](AnnihilatingPolynomial.lean) · [UnipotentFunctions.Main](../../../SurfaceGroupActions/UnipotentFunctions/Main.lean) · [LieElements.DualOperator](../../../SurfaceGroupActions/OnePuncture/LieElements/DualOperator.lean) · [FramesAtMarks.Main](Main.lean) · [FramesAndDerivations.CommutatorForm](../CommutatorForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnnihilatingPolynomial.lean](AnnihilatingPolynomial.lean) | [<code>wordEvalLinearMap</code>](AnnihilatingPolynomial.lean#L20) | [<code>exists_polynomial_ev_aeval_eq_zero</code>](AnnihilatingPolynomial.lean#L76) | [UnipotentFunctions/Main](../../../SurfaceGroupActions/UnipotentFunctions/Main.lean) |
| [EquivariantSurjection.lean](EquivariantSurjection.lean) | [<code>equivariantSurjection</code>](EquivariantSurjection.lean#L11) | [<code>framesAtMarks_euA</code>](EquivariantSurjection.lean#L96) | [UnipotentFunctions/Main](../../../SurfaceGroupActions/UnipotentFunctions/Main.lean) |
| [FrameForEachMark.lean](FrameForEachMark.lean) | — | [<code>exists_frame_for_each_mark</code>](FrameForEachMark.lean#L7) | [EquivariantSurjection](EquivariantSurjection.lean) |
| [Main.lean](Main.lean) | — | [<code>symbolCalculus_of</code>](Main.lean#L10) | [FrameForEachMark](FrameForEachMark.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 7 | [LieElements/Part01](../../../SurfaceGroupActions/OnePuncture/LieElements/Part01.lean) → [FramesAtMarks/Main](Main.lean) |
| CoreDefs.lean | 2 | [MarkedGroups/CoreDefs](../../CoreDefs.lean) → [FramesAtMarks/AnnihilatingPolynomial](AnnihilatingPolynomial.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutatorForm.lean | 2 | [FramesAtMarks/AnnihilatingPolynomial](AnnihilatingPolynomial.lean) → [FramesAndDerivations/CommutatorForm](../CommutatorForm.lean) |
| KernelConjugation.lean | 1 | [FramesAtMarks/EquivariantSurjection](EquivariantSurjection.lean) → [FramesAndDerivations/KernelConjugation](../KernelConjugation.lean) |
| Main.lean | 1 | [FramesAtMarks/Main](Main.lean) → [FramesAndDerivations/Main](../Main.lean) |
| SeparatingFrames.lean | 1 | [FramesAtMarks/FrameForEachMark](FrameForEachMark.lean) → [FramesAndDerivations/SeparatingFrames](../SeparatingFrames.lean) |
