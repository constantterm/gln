# Kummer

[Project guide](../../../../README.md) · [Up to Local](../README.md)

<code>GaussianModel.SteinbergForms.Local.Kummer</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,099 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 5 structure, 1 inductive, 2 abbrev, 4 instance, 94 theorem.

## Reading path

One exit from this directory is [PolydiscCover](PolydiscCover.lean), imported by [AnnulusChow/Theta/GeneralGroundField](../../FilledFibre/AnnulusChow/Theta/GeneralGroundField.lean). Follow that import in reverse to see the surrounding argument.

[Kummer/PolydiscCover](PolydiscCover.lean) → [Theta/GeneralGroundField](../../FilledFibre/AnnulusChow/Theta/GeneralGroundField.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Over.eq_shift`

In this directory, [Kummer.PolydiscCover](PolydiscCover.lean#L103) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Over} \thinspace a \thinspace w \thinspace z )$

- $( k : \mathsf{Over} \thinspace a \thinspace w \thinspace y )$

The conclusion is

$$
\exists b , \mathsf{Kummer} . \mathsf{shift} \thinspace a \thinspace z \thinspace b = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Over.eq_shift
    (h : Over a w z)
    (k : Over a w y) :
    ∃ b, Kummer.shift a z b = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PolydiscCover"]
    m2["AnalyticTrace"]
    m3["ExtensionByZero"]
    m4["GeneralGroundField"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Kummer.Defs](Defs.lean) · [Kummer.PolydiscCover](PolydiscCover.lean) · [Kummer.AnalyticTrace](AnalyticTrace.lean) · [Kummer.ExtensionByZero](ExtensionByZero.lean) · [Theta.GeneralGroundField](../../FilledFibre/AnnulusChow/Theta/GeneralGroundField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsChart</code>](Defs.lean#L43) | — | [MatrixTests/Defs](../MatrixTests/Defs.lean) |
| [PolydiscCover.lean](PolydiscCover.lean) | [<code>Over</code>](PolydiscCover.lean#L95) | [<code>eventually_core</code>](PolydiscCover.lean#L152) | [Defs](Defs.lean) |
| [AnalyticTrace.lean](AnalyticTrace.lean) | [<code>Pair</code>](AnalyticTrace.lean#L111) | [<code>exists_trace</code>](AnalyticTrace.lean#L172) | [PolydiscCover](PolydiscCover.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>Cutoff</code>](ExtensionByZero.lean#L103) | [<code>IsChart.exists_cutoff</code>](ExtensionByZero.lean#L139) | [PolydiscCover](PolydiscCover.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | — | [<code>Stage.exists_extend</code>](ChangeOfBasis.lean#L81) | [ExtensionByZero](ExtensionByZero.lean) |
| [TowerPushforward.lean](TowerPushforward.lean) | [<code>Pushes</code>](TowerPushforward.lean#L79) | [<code>hadamard_mean</code>](TowerPushforward.lean#L135) | [ChangeOfBasis](ChangeOfBasis.lean) |
| [RankMeans.lean](RankMeans.lean) | [<code>Semi</code>](RankMeans.lean#L22) | [<code>frequently_near</code>](RankMeans.lean#L97) | [TowerPushforward](TowerPushforward.lean) |
| [TorsionMatrixInvertible.lean](TorsionMatrixInvertible.lean) | — | [<code>exists_le_mean</code>](TorsionMatrixInvertible.lean#L33) | [RankMeans](RankMeans.lean) |
| [Main.lean](Main.lean) | — | [<code>continuation</code>](Main.lean#L21) | [TorsionMatrixInvertible](TorsionMatrixInvertible.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixTests | 3 | [MatrixTests/Defs](../MatrixTests/Defs.lean) → [Kummer/Defs](Defs.lean) |
| Leaf | 1 | [Leaf/Defs](../../Leaf/Defs.lean) → [Kummer/Defs](Defs.lean) |
| SteinbergRankThree | 1 | [Forests/Polydisc](../../../SteinbergRankThree/Lamination/Forests/Polydisc.lean) → [Kummer/AnalyticTrace](AnalyticTrace.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedLeafSaturated.lean | 1 | [Kummer/Defs](Defs.lean) → [Local/BoundedLeafSaturated](../BoundedLeafSaturated.lean) |
| ChartExhaustion.lean | 1 | [Kummer/Main](Main.lean) → [Local/ChartExhaustion](../ChartExhaustion.lean) |
| FilledFibre | 1 | [Kummer/PolydiscCover](PolydiscCover.lean) → [Theta/GeneralGroundField](../../FilledFibre/AnnulusChow/Theta/GeneralGroundField.lean) |
| GenericDirectionRank.lean | 1 | [Kummer/Defs](Defs.lean) → [Local/GenericDirectionRank](../GenericDirectionRank.lean) |
| RationalLines | 1 | [Kummer/Defs](Defs.lean) → [RationalLines/Defs](../RationalLines/Defs.lean) |
