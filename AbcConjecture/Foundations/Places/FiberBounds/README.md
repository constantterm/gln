# Fiber Bounds

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.FiberBounds</code>

**Scope.** 5 local files, 30 Lean files including subdirectories, 3,453 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 28 def, 2 structure, 8 abbrev, 277 theorem.

## Reading path

One exit from this directory is [AbcPointBound/Nodes](AbcPointBound/Nodes.lean), imported by [Laws/CurveFibres/TaylorImage](../../../NumberFields/AllDegrees/Laws/CurveFibres/TaylorImage.lean). Follow that import in reverse to see the surrounding argument.

[AbcPointBound/Nodes](AbcPointBound/Nodes.lean) → [CurveFibres/TaylorImage](../../../NumberFields/AllDegrees/Laws/CurveFibres/TaylorImage.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `RR_eq_zero_or_one_le`

In this directory, [FiberBounds.PointEvaluation](PointEvaluation.lean#L67) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
E . \mathsf{RR} = 0 \lor ( 1 : \mathbb{R} ) \le E . \mathsf{RR} \land ( 1 : \mathbb{R} ) \le E . H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem RR_eq_zero_or_one_le :
    E.RR = 0 ∨ (1 : ℝ) ≤ E.RR ∧ (1 : ℝ) ≤ E.H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Primes"]
    m1["PointEvaluation"]
    m2["SectionHeight"]
    m3["Sum"]
    m4["AbcPointBound"]
    m5["UpperBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PointEvaluation.Primes](PointEvaluation/Primes.lean) · [FiberBounds.PointEvaluation](PointEvaluation.lean) · [FiberBounds.SectionHeight](SectionHeight.lean) · [PointEvaluation.Sum](PointEvaluation/Sum.lean) · [FiberBounds.AbcPointBound](AbcPointBound.lean) · [AbcPointBound.UpperBound](AbcPointBound/UpperBound.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbcPointBound](AbcPointBound/README.md) | 8 | [<code>length_lattice_eq_mean_add</code>](AbcPointBound/Nodes.lean#L154) |
| [Contact](Contact/README.md) | 4 | [<code>le_b_fib</code>](Contact/Fiber.lean#L138) |
| [NodeFibers](NodeFibers/README.md) | 4 | [<code>node_bounds</code>](NodeFibers/Sum.lean#L71) |
| [PointEvaluation](PointEvaluation/README.md) | 5 | [<code>norm_centering_le_of_isIntegerLabel</code>](PointEvaluation/Forms.lean#L144) |
| [SectionHeight](SectionHeight/README.md) | 4 | [<code>degTw_lam</code>](SectionHeight/Jets.lean#L139) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SectionHeight.lean](SectionHeight.lean) | [<code>GamLaw</code>](SectionHeight.lean#L45) | [<code>goodReductionLaw</code>](SectionHeight.lean#L79) | [SectionHeight/Excess](SectionHeight/Excess.lean) |
| [Contact.lean](Contact.lean) | — | [<code>contactLaw</code>](Contact.lean#L17) | [SectionHeight](SectionHeight.lean) |
| [NodeFibers.lean](NodeFibers.lean) | — | [<code>nodeLaw</code>](NodeFibers.lean#L16) | [SectionHeight](SectionHeight.lean) |
| [PointEvaluation.lean](PointEvaluation.lean) | [<code>_root_.AbcFoundations.logPartOn</code>](PointEvaluation.lean#L20) | [<code>twistedFiberLaw</code>](PointEvaluation.lean#L194) | [SectionHeight](SectionHeight.lean) |
| [AbcPointBound.lean](AbcPointBound.lean) | — | [<code>abcPointLaw</code>](AbcPointBound.lean#L16) | [PointEvaluation](PointEvaluation.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 32 | [DefinableSubmodules/Calculus](../../Preliminaries/DefinableSubmodules/Calculus.lean) → [PointEvaluation/Forms](PointEvaluation/Forms.lean) |
| FiltrationHeights.lean | 5 | [Places/FiltrationHeights](../FiltrationHeights.lean) → [FiberBounds/SectionHeight](SectionHeight.lean) |
| VolumeMonotonicity.lean | 5 | [Places/VolumeMonotonicity](../VolumeMonotonicity.lean) → [FiberBounds/PointEvaluation](PointEvaluation.lean) |
| FiltrationHeights | 4 | [FiltrationHeights/Local](../FiltrationHeights/Local.lean) → [Contact/TorsionSum](Contact/TorsionSum.lean) |
| PureIndexFunction | 2 | [PureIndexFunction/Index](../PureIndexFunction/Index.lean) → [Contact/Fiber](Contact/Fiber.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 27 | [AbcPointBound/Nodes](AbcPointBound/Nodes.lean) → [CurveFibres/TaylorImage](../../../NumberFields/AllDegrees/Laws/CurveFibres/TaylorImage.lean) |
| HeightLaws.lean | 5 | [FiberBounds/AbcPointBound](AbcPointBound.lean) → [Places/HeightLaws](../HeightLaws.lean) |
