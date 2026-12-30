# Graded Fibers

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.GradedFibers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 776 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 120 theorem.

## Reading path

One exit from this directory is [CommonCut](CommonCut.lean), imported by [JetTheory/Bands/FiberComparisons](../FiberComparisons.lean). Follow that import in reverse to see the surrounding argument.

[GradedFibers/CommonCut](CommonCut.lean) → [Bands/FiberComparisons](../FiberComparisons.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_three`

In this directory, [GradedFibers.Frame](Frame.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{OnePoint} \thinspace ( \mathsf{ZMod} \thinspace p ) )$

The conclusion is

$$
\exists t \thinspace u , s \ne t \land s \ne u \land t \ne u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_three
    (s : OnePoint (ZMod p)) :
    ∃ t u, s ≠ t ∧ s ≠ u ∧ t ≠ u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Frame"]
    m2["CommonCut"]
    m3["StarFibers"]
    m4["PreservingGradings"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FiniteLevelFibers.Defs](../FiniteLevelFibers/Defs.lean) · [GradedFibers.Frame](Frame.lean) · [GradedFibers.CommonCut](CommonCut.lean) · [GradedFibers.StarFibers](StarFibers.lean) · [FiberCuts.PreservingGradings](../FiberCuts/PreservingGradings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Curve.lean](Curve.lean) | — | [<code>gradedFiber_rationalCurve_box_level</code>](Curve.lean#L149) | [FiniteLevelFibers/Defs](../FiniteLevelFibers/Defs.lean) |
| [Frame.lean](Frame.lean) | [<code>pencil</code>](Frame.lean#L18) | [<code>inner_F_h_two_eq_zero</code>](Frame.lean#L153) | [FiniteLevelFibers/Defs](../FiniteLevelFibers/Defs.lean) |
| [CommonCut.lean](CommonCut.lean) | [<code>Common</code>](CommonCut.lean#L44) | [<code>eventually_le</code>](CommonCut.lean#L127) | [Frame](Frame.lean) |
| [StarFibers.lean](StarFibers.lean) | [<code>Fine</code>](StarFibers.lean#L21) | [<code>Fine.var</code>](StarFibers.lean#L148) | [Frame](Frame.lean) |
| [PlaneCount.lean](PlaneCount.lean) | [<code>planeLabel</code>](PlaneCount.lean#L20) | [<code>plane</code>](PlaneCount.lean#L118) | [StarFibers](StarFibers.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteLevelFibers | 2 | [FiniteLevelFibers/Defs](../FiniteLevelFibers/Defs.lean) → [GradedFibers/Curve](Curve.lean) |
| HarderNarasimhan | 2 | [HarderNarasimhan/PlaneCount](../../../HarderNarasimhan/PlaneCount.lean) → [GradedFibers/PlaneCount](PlaneCount.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiberCuts | 4 | [GradedFibers/CommonCut](CommonCut.lean) → [FiberCuts/Cuts](../FiberCuts/Cuts.lean) |
| FiniteLevelFibers.lean | 2 | [GradedFibers/CommonCut](CommonCut.lean) → [Bands/FiniteLevelFibers](../FiniteLevelFibers.lean) |
| FiberComparisons.lean | 1 | [GradedFibers/CommonCut](CommonCut.lean) → [Bands/FiberComparisons](../FiberComparisons.lean) |
