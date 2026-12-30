# Rationality

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.SteinbergRankThree.Line.Rationality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 160 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 7 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [Line/Theta/Coordinates](../Theta/Coordinates.lean). Follow that import in reverse to see the surrounding argument.

[Rationality/Descent](Descent.lean) → [Theta/Coordinates](../Theta/Coordinates.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `good`

In this directory, [Rationality.Descent](Descent.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{IsSpecial} \thinspace C^{\prime} \thinspace 0 )$

The conclusion is

$$
( c . \mathsf{families} \thinspace \mathsf{sub} ) . \mathsf{Good} \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem good
    (s : IsSpecial C' 0) :
    (c.families sub).Good 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointSeparation"]
    m1["Descent"]
    m2["Descent.Main"]
    m3["Diagonals.Main"]
    m4["Coordinates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Rationality.PointSeparation](PointSeparation.lean) · [Rationality.Descent](Descent.lean) · [Descent.Main](../../../MaassForms/Descent/Main.lean) · [Diagonals.Main](../Diagonals/Main.lean) · [Theta.Coordinates](../Theta/Coordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointSeparation.lean](PointSeparation.lean) | [<code>Coordinates</code>](PointSeparation.lean#L35) | [<code>Coordinates.separates</code>](PointSeparation.lean#L68) | [Rationality/PeriodsSeparatePoints](../../../MaassForms/Line/Rationality/PeriodsSeparatePoints.lean) |
| [Descent.lean](Descent.lean) | [<code>liftModulus</code>](Descent.lean#L16) | [<code>exists_frame</code>](Descent.lean#L51) | [PointSeparation](PointSeparation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sites | 3 | [Sites/IdeleModulus](../Sites/IdeleModulus.lean) → [Rationality/Descent](Descent.lean) |
| MaassForms | 2 | [Rationality/PeriodsSeparatePoints](../../../MaassForms/Line/Rationality/PeriodsSeparatePoints.lean) → [Rationality/PointSeparation](PointSeparation.lean) |
| Diagonals | 1 | [Diagonals/Main](../Diagonals/Main.lean) → [Rationality/Descent](Descent.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 1 | [Rationality/Descent](Descent.lean) → [Theta/Coordinates](../Theta/Coordinates.lean) |
