# Small Balls

[Project guide](../../../../../../../README.md) · [Up to Balls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.Balls.SmallBalls</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 422 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Construction/Nagata/ConditionCount](../../Nagata/ConditionCount.lean). Follow that import in reverse to see the surrounding argument.

[SmallBalls/Main](Main.lean) → [Nagata/ConditionCount](../../Nagata/ConditionCount.lean) → … 15 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `Moves.error_eq₃`

In this directory, [SmallBalls.FixedTerms](FixedTerms.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Moves} \thinspace X \thinspace Y )$

$$
( O : \mathsf{Origin}_{3} \thinspace K )
$$

- $( z \thinspace B \thinspace u )$

The conclusion is

$$
O . \mathsf{error} \thinspace z \thinspace B \thinspace u \thinspace X = O . \mathsf{error} \thinspace z \thinspace B \thinspace u \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Moves.error_eq₃
    (h : Moves X Y)
    (O : Origin₃ K)
    (z B u) :
    O.error z B u X = O.error z B u Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallBall.FixedTerms"]
    m1["SmallBalls.FixedTerms"]
    m2["ErrorCalculus"]
    m3["RadiusContinuity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SmallBall.FixedTerms](../../../../../../RankTwo/Multipliers/Balls/SmallBall/FixedTerms.lean) · [SmallBalls.FixedTerms](FixedTerms.lean) · [Balls.ErrorCalculus](../ErrorCalculus.lean) · [SmallBalls.RadiusContinuity](RadiusContinuity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>weight_sub_mem</code>](Basic.lean#L31) | [Divisor/Main](../Divisor/Main.lean) |
| [FixedTerms.lean](FixedTerms.lean) | — | [<code>Moves.error_eq₃</code>](FixedTerms.lean#L9) | [Balls/ErrorCalculus](../ErrorCalculus.lean) |
| [Mass.lean](Mass.lean) | — | [<code>Small.weight_pos</code>](Mass.lean#L29) | [Basic](Basic.lean) |
| [RadiusContinuity.lean](RadiusContinuity.lean) | — | [<code>error_hamming_one</code>](RadiusContinuity.lean#L145) | [Mass](Mass.lean) |
| [CommonDivisors.lean](CommonDivisors.lean) | — | [<code>Small.le_dot_div</code>](CommonDivisors.lean#L28) | [RadiusContinuity](RadiusContinuity.lean) |
| [FieldIndependence.lean](FieldIndependence.lean) | — | [<code>variation_map</code>](FieldIndependence.lean#L62) | [RadiusContinuity](RadiusContinuity.lean) |
| [Main.lean](Main.lean) | — | [<code>error_hamming</code>](Main.lean#L20) | [RadiusContinuity](RadiusContinuity.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 10 | [SmallBall/CommonDivisors](../../../../../../RankTwo/Multipliers/Balls/SmallBall/CommonDivisors.lean) → [SmallBalls/Main](Main.lean) |
| Divisor | 2 | [Divisor/ExactPoints](../Divisor/ExactPoints.lean) → [SmallBalls/RadiusContinuity](RadiusContinuity.lean) |
| BallMass | 1 | [BallMass/Main](../../../BallMass/Main.lean) → [SmallBalls/Mass](Mass.lean) |
| ErrorCalculus.lean | 1 | [Balls/ErrorCalculus](../ErrorCalculus.lean) → [SmallBalls/FixedTerms](FixedTerms.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jets | 5 | [SmallBalls/FieldIndependence](FieldIndependence.lean) → [Jets/FatPointExistence](../../Jets/FatPointExistence.lean) |
| Existence | 3 | [SmallBalls/Mass](Mass.lean) → [ProductBalls/ClassLimit](../../Existence/ProductBalls/ClassLimit.lean) |
| Nagata | 3 | [SmallBalls/Main](Main.lean) → [Nagata/ConditionCount](../../Nagata/ConditionCount.lean) |
| GaussianFlags | 1 | [SmallBalls/Main](Main.lean) → [GaussianFlags/Main](../GaussianFlags/Main.lean) |
