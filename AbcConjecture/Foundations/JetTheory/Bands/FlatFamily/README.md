# Flat Family

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.FlatFamily</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 418 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 68 theorem.

## Reading path

One exit from this directory is [SmallFrames](SmallFrames.lean), imported by [JetTheory/Bands/Enlargement](../Enlargement.lean). Follow that import in reverse to see the surrounding argument.

[FlatFamily/SmallFrames](SmallFrames.lean) → [Bands/Enlargement](../Enlargement.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_form`

In this directory, [FlatFamily.SmallFrames](SmallFrames.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{Vec} \thinspace p \rbrace$

- $( \mathsf{hv} : v \ne 0 )$

The conclusion is

$$
\exists \psi : \mathsf{Form} \thinspace p , \mathsf{FinForm} \thinspace p \thinspace \psi \land \psi \thinspace v = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_form
    {v : Vec p}
    (hv : v ≠ 0) :
    ∃ ψ : Form p, FinForm p ψ ∧ ψ v = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ParallelSets"]
    m1["SmallFrames"]
    m2["MemberOperations"]
    m3["PreservingGradings"]
    m4["Enlargement"]
    m5["Adjoin"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Filtrations.ParallelSets](../../../Preliminaries/Filtrations/ParallelSets.lean) · [FlatFamily.SmallFrames](SmallFrames.lean) · [Bands.MemberOperations](../MemberOperations.lean) · [FlatFamily.PreservingGradings](PreservingGradings.lean) · [Bands.Enlargement](../Enlargement.lean) · [Bands.Adjoin](../Adjoin.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallFrames.lean](SmallFrames.lean) | — | [<code>inner_eq_zero_of_frame</code>](SmallFrames.lean#L93) | [Bands/MemberOperations](../MemberOperations.lean) |
| [OrthogonalLabels.lean](OrthogonalLabels.lean) | — | [<code>flat_of_star</code>](OrthogonalLabels.lean#L84) | [Bands/Star](../Star.lean) |
| [PreservingGradings.lean](PreservingGradings.lean) | — | [<code>inner_barycenter_succ_eq_zero</code>](PreservingGradings.lean#L93) | [SmallFrames](SmallFrames.lean) |
| [GradedFamily.lean](GradedFamily.lean) | [<code>CenteredGradedFiber</code>](GradedFamily.lean#L19) | [<code>sR_labels_le</code>](GradedFamily.lean#L75) | [PreservingGradings](PreservingGradings.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Filtrations/ParallelSets](../../../Preliminaries/Filtrations/ParallelSets.lean) → [FlatFamily/SmallFrames](SmallFrames.lean) |
| Degenerations.lean | 1 | [Bands/Degenerations](../Degenerations.lean) → [FlatFamily/GradedFamily](GradedFamily.lean) |
| GradedFiberProperties.lean | 1 | [Bands/GradedFiberProperties](../GradedFiberProperties.lean) → [FlatFamily/PreservingGradings](PreservingGradings.lean) |
| MemberOperations.lean | 1 | [Bands/MemberOperations](../MemberOperations.lean) → [FlatFamily/SmallFrames](SmallFrames.lean) |
| Star.lean | 1 | [Bands/Star](../Star.lean) → [FlatFamily/OrthogonalLabels](OrthogonalLabels.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BandFibers | 2 | [FlatFamily/PreservingGradings](PreservingGradings.lean) → [BandFibers/Fiber](../BandFibers/Fiber.lean) |
| FiberCuts | 2 | [FlatFamily/SmallFrames](SmallFrames.lean) → [FiberCuts/Cuts](../FiberCuts/Cuts.lean) |
| HalfMember | 2 | [FlatFamily/SmallFrames](SmallFrames.lean) → [HalfMember/Half](../HalfMember/Half.lean) |
| Plane.lean | 2 | [FlatFamily/GradedFamily](GradedFamily.lean) → [Bands/Plane](../Plane.lean) |
| Adjoin.lean | 1 | [FlatFamily/SmallFrames](SmallFrames.lean) → [Bands/Adjoin](../Adjoin.lean) |
