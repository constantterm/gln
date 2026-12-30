# Section Height

[Project guide](../../../../../README.md) · [Up to FiberBounds](../README.md)

<code>AbcConjecture.Foundations.Places.FiberBounds.SectionHeight</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 474 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 def, 4 abbrev, 44 theorem.

## Reading path

One exit from this directory is [Jets](Jets.lean), imported by [Laws/CurveFibres/Defs](../../../../NumberFields/AllDegrees/Laws/CurveFibres/Defs.lean). Follow that import in reverse to see the surrounding argument.

[SectionHeight/Jets](Jets.lean) → [CurveFibres/Defs](../../../../NumberFields/AllDegrees/Laws/CurveFibres/Defs.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `defect_nonneg`

In this directory, [SectionHeight.Excess](Excess.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : E . \mathsf{IsRed} \thinspace P \thinspace E^{\prime} )$

- $( e : \mathbb{N} )$

The conclusion is

$$
0 \le \mathsf{defect} \thinspace E \thinspace E^{\prime} \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem defect_nonneg
    (h : E.IsRed P E')
    (e : ℕ) :
    0 ≤ defect E E' e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Bounds"]
    m1["Excess"]
    m2["RelativeLengthBasic"]
    m3["Local"]
    m4["SectionHeight"]
    m5["ReductionLaws"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SectionHeight.Bounds](Bounds.lean) · [SectionHeight.Excess](Excess.lean) · [DefinableSubmodules.RelativeLengthBasic](../../../Preliminaries/DefinableSubmodules/RelativeLengthBasic.lean) · [FiltrationHeights.Local](../../FiltrationHeights/Local.lean) · [FiberBounds.SectionHeight](../SectionHeight.lean) · [NumericalConstants.ReductionLaws](../../../../NumberFields/Effective/NumericalConstants/ReductionLaws.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jets.lean](Jets.lean) | [<code>Rows</code>](Jets.lean#L17) | [<code>degTw_lam</code>](Jets.lean#L139) | [Places/FiltrationHeights](../../FiltrationHeights.lean) |
| [Graph.lean](Graph.lean) | [<code>gate</code>](Graph.lean#L17) | [<code>le_degTw_comap</code>](Graph.lean#L95) | [Places/VolumeMonotonicity](../../VolumeMonotonicity.lean) |
| [Bounds.lean](Bounds.lean) | [<code>src</code>](Bounds.lean#L43) | [<code>gam_small</code>](Bounds.lean#L88) | [Graph](Graph.lean) |
| [Excess.lean](Excess.lean) | [<code>defect</code>](Excess.lean#L36) | [<code>dist_sq_red</code>](Excess.lean#L89) | [Bounds](Bounds.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 5 | [DefinableSubmodules/Calculus](../../../Preliminaries/DefinableSubmodules/Calculus.lean) → [SectionHeight/Graph](Graph.lean) |
| FiltrationHeights.lean | 2 | [Places/FiltrationHeights](../../FiltrationHeights.lean) → [SectionHeight/Graph](Graph.lean) |
| FiltrationHeights | 1 | [FiltrationHeights/Local](../../FiltrationHeights/Local.lean) → [SectionHeight/Excess](Excess.lean) |
| VolumeMonotonicity.lean | 1 | [Places/VolumeMonotonicity](../../VolumeMonotonicity.lean) → [SectionHeight/Graph](Graph.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodeFibers | 3 | [SectionHeight/Jets](Jets.lean) → [NodeFibers/Sum](../NodeFibers/Sum.lean) |
| NumberFields | 3 | [SectionHeight/Excess](Excess.lean) → [NumericalConstants/ReductionLaws](../../../../NumberFields/Effective/NumericalConstants/ReductionLaws.lean) |
| SectionHeight.lean | 1 | [SectionHeight/Excess](Excess.lean) → [FiberBounds/SectionHeight](../SectionHeight.lean) |
