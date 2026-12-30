# Separation

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.MaassForms.Descent.Separation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 407 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 2 instance, 31 theorem.

## Reading path

One exit from this directory is [AsymptoticPoints](AsymptoticPoints.lean), imported by [AllRanks/Descent/Periods](../../../AllRanks/Descent/Periods.lean). Follow that import in reverse to see the surrounding argument.

[Separation/AsymptoticPoints](AsymptoticPoints.lean) → [Descent/Periods](../../../AllRanks/Descent/Periods.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_gap`

In this directory, [Separation.AsymptoticPoints](AsymptoticPoints.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \neg v . \mathsf{const} \thinspace B )$

The conclusion is

$$
\exists c \gt 0 , \forall X , v . \mathsf{const} \thinspace X \to c \le \mathsf{dist} \thinspace B \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_gap
    (n : ¬v.const B) :
    ∃ c > 0, ∀ X, v.const X → c ≤ dist B X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Points"]
    m1["AsymptoticPoints"]
    m2["Main"]
    m3["Periods"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Separation.Points](Points.lean) · [Separation.AsymptoticPoints](AsymptoticPoints.lean) · [Separation.Main](Main.lean) · [Descent.Periods](../../../AllRanks/Descent/Periods.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>BoundedCrossings</code>](Defs.lean#L8) | — | [Curve/Defs](../../Curve/Defs.lean) |
| [Points.lean](Points.lean) | [<code>Pt</code>](Points.lean#L45) | [<code>excess_cells</code>](Points.lean#L119) | [Curve/ChineseRemainder](../../Curve/ChineseRemainder.lean) |
| [AsymptoticPoints.lean](AsymptoticPoints.lean) | [<code>Asymptotic</code>](AsymptoticPoints.lean#L14) | [<code>_root_.Maass.Descent.Special.separates</code>](AsymptoticPoints.lean#L90) | [Points](Points.lean) |
| [FixedPoints.lean](FixedPoints.lean) | — | [<code>isSpecial</code>](FixedPoints.lean#L61) | [Points](Points.lean) |
| [Main.lean](Main.lean) | — | [<code>special_of_shared</code>](Main.lean#L20) | [FixedPoints](FixedPoints.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 2 | [Curve/ChineseRemainder](../../Curve/ChineseRemainder.lean) → [Separation/Points](Points.lean) |
| Coordinates.lean | 1 | [Descent/Coordinates](../Coordinates.lean) → [Separation/Points](Points.lean) |
| Defs.lean | 1 | [Descent/Defs](../Defs.lean) → [Separation/FixedPoints](FixedPoints.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 2 | [Separation/AsymptoticPoints](AsymptoticPoints.lean) → [Descent/Periods](../../../AllRanks/Descent/Periods.lean) |
| Conclusion | 1 | [Separation/Main](Main.lean) → [Conclusion/Families](../Conclusion/Families.lean) |
| Line | 1 | [Separation/Defs](Defs.lean) → [Diagonals/Crossings](../../Line/Diagonals/Crossings.lean) |
| SteinbergRankThree | 1 | [Separation/Main](Main.lean) → [Diagonals/Main](../../../SteinbergRankThree/Line/Diagonals/Main.lean) |
