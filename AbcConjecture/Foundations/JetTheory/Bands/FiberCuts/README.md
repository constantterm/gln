# Fiber Cuts

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.FiberCuts</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 176 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 structure, 22 theorem.

## Reading path

One exit from this directory is [Cuts](Cuts.lean), imported by [JetTheory/Bands/FiberComparisons](../FiberComparisons.lean). Follow that import in reverse to see the surrounding argument.

[FiberCuts/Cuts](Cuts.lean) → [Bands/FiberComparisons](../FiberComparisons.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `carries_V`

In this directory, [FiberCuts.PreservingGradings](PreservingGradings.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : \mathsf{EDegen} \thinspace a \thinspace b \rbrace$

- $\lbrace X^{\prime} : \mathsf{Member} \thinspace b \rbrace$

- $( h : d . \mathsf{Carries} \thinspace X \thinspace X^{\prime} )$

The conclusion is

$$
d . \mathsf{fil} \thinspace X . V = X^{\prime} . V \land d . \mathsf{fil} \thinspace X . V^{\prime} = X^{\prime} . V^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem carries_V
    {d : EDegen a b}
    {X' : Member b}
    (h : d.Carries X X') :
    d.fil X.V = X'.V ∧ d.fil X.V' = X'.V'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallFrames"]
    m1["PreservingGradings"]
    m2["Plane"]
    m3["FiniteLevelFibers"]
    m4["Cuts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FlatFamily.SmallFrames](../FlatFamily/SmallFrames.lean) · [FiberCuts.PreservingGradings](PreservingGradings.lean) · [Bands.Plane](../Plane.lean) · [Bands.FiniteLevelFibers](../FiniteLevelFibers.lean) · [FiberCuts.Cuts](Cuts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PreservingGradings.lean](PreservingGradings.lean) | — | [<code>keepsAt_swap_dual_planeBarycenter</code>](PreservingGradings.lean#L81) | [Bands/FiniteLevelFibers](../FiniteLevelFibers.lean) |
| [Cuts.lean](Cuts.lean) | [<code>IsCut</code>](Cuts.lean#L21) | [<code>exists_cuts</code>](Cuts.lean#L75) | [PreservingGradings](PreservingGradings.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedFibers | 4 | [GradedFibers/CommonCut](../GradedFibers/CommonCut.lean) → [FiberCuts/Cuts](Cuts.lean) |
| FlatFamily | 2 | [FlatFamily/SmallFrames](../FlatFamily/SmallFrames.lean) → [FiberCuts/Cuts](Cuts.lean) |
| FiniteLevelFibers.lean | 1 | [Bands/FiniteLevelFibers](../FiniteLevelFibers.lean) → [FiberCuts/PreservingGradings](PreservingGradings.lean) |
| Plane.lean | 1 | [Bands/Plane](../Plane.lean) → [FiberCuts/PreservingGradings](PreservingGradings.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiberComparisons.lean | 1 | [FiberCuts/Cuts](Cuts.lean) → [Bands/FiberComparisons](../FiberComparisons.lean) |
