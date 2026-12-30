# Rationality

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.MaassForms.Line.Rationality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 78 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [PeriodsSeparatePoints](PeriodsSeparatePoints.lean), imported by [Line/Rationality/PointSeparation](../../../SteinbergRankThree/Line/Rationality/PointSeparation.lean). Follow that import in reverse to see the surrounding argument.

[Rationality/PeriodsSeparatePoints](PeriodsSeparatePoints.lean) → [Rationality/PointSeparation](../../../SteinbergRankThree/Line/Rationality/PointSeparation.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `interpolates_of_sections`

In this directory, [Rationality.PeriodsSeparatePoints](PeriodsSeparatePoints.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{HaarGroup} \rbrace$

- $\lbrace P : \mathsf{Type} \rbrace$

- $[ \mathsf{MulAction} \thinspace G \thinspace P ]$

- $[ \mathsf{LocallyFree} \thinspace G \thinspace P ]$

- $\lbrace C : \mathsf{Curve} \thinspace k \thinspace G \thinspace P \rbrace$

- $\lbrace O \thinspace A \thinspace m \rbrace$

- $( s : \mathsf{HasSections} \thinspace C \thinspace O \thinspace A \thinspace r \thinspace h \thinspace m )$

- $( p : 0 \lt \delta )$

The conclusion is

$$
\exists T \in C . \mathsf{frames} , \exists \alpha \thinspace S , T . \mathsf{Interpolates} \thinspace \alpha \thinspace ( \mathsf{farIn} \thinspace G \thinspace O ) \thinspace A \thinspace r \thinspace \delta \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem interpolates_of_sections
    {G : HaarGroup}
    {P : Type}
    [MulAction G P]
    [LocallyFree G P]
    {C : Curve k G P}
    {O A m}
    (s : HasSections C O A r h m)
    (p : 0 < δ) :
    ∃ T ∈ C.frames, ∃ α S, T.Interpolates α (farIn G O) A r δ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PeriodsSeparatePoints"]
    m2["Existence"]
    m3["PointSeparation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Line.Defs](../Defs.lean) · [Rationality.PeriodsSeparatePoints](PeriodsSeparatePoints.lean) · [Interpolation.Existence](../Interpolation/Existence.lean) · [Rationality.PointSeparation](../../../SteinbergRankThree/Line/Rationality/PointSeparation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodsSeparatePoints.lean](PeriodsSeparatePoints.lean) | — | [<code>Coordinates.separates</code>](PeriodsSeparatePoints.lean#L68) | [Interpolation/Existence](../Interpolation/Existence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Line/Defs](../Defs.lean) → [Rationality/PeriodsSeparatePoints](PeriodsSeparatePoints.lean) |
| Interpolation | 1 | [Interpolation/Existence](../Interpolation/Existence.lean) → [Rationality/PeriodsSeparatePoints](PeriodsSeparatePoints.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 1 | [Rationality/PeriodsSeparatePoints](PeriodsSeparatePoints.lean) → [Rationality/PointSeparation](../../../SteinbergRankThree/Line/Rationality/PointSeparation.lean) |
