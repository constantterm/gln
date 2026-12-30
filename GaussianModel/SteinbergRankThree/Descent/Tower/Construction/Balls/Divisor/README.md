# Divisor

[Project guide](../../../../../../../README.md) · [Up to Balls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.Balls.Divisor</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 196 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Construction/Balls/ErrorCalculus](../ErrorCalculus.lean). Follow that import in reverse to see the surrounding argument.

[Divisor/Main](Main.lean) → [Balls/ErrorCalculus](../ErrorCalculus.lean) → … 17 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `weight_map`

In this directory, [Divisor.Main](Main.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : K . \mathsf{Hom} \thinspace K^{\prime} )$

The conclusion is

$$
( O . \mathsf{map} \thinspace f ) . \mathsf{weight} \thinspace B = O . \mathsf{weight} \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weight_map
    (f : K.Hom K') :
    (O.map f).weight B = O.weight B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Centre"]
    m1["Main"]
    m2["HammingSections"]
    m3["VanishingAtCentre"]
    m4["ExactPoints"]
    m5["ErrorCalculus"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Balls.Centre](../../../../../../RankTwo/Multipliers/Balls/Centre.lean) · [Divisor.Main](Main.lean) · [Divisor.HammingSections](../../../../../../RankTwo/Multipliers/Balls/Divisor/HammingSections.lean) · [Balls.VanishingAtCentre](../VanishingAtCentre.lean) · [Divisor.ExactPoints](ExactPoints.lean) · [Balls.ErrorCalculus](../ErrorCalculus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>divisor_le_add</code>](Main.lean#L77) | [Balls/VanishingAtCentre](../VanishingAtCentre.lean) |
| [ExactPoints.lean](ExactPoints.lean) | — | [<code>Proper.localShare_ideal_ham</code>](ExactPoints.lean#L91) | [Main](Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 3 | [Balls/Centre](../../../../../../RankTwo/Multipliers/Balls/Centre.lean) → [Divisor/Main](Main.lean) |
| VanishingAtCentre.lean | 1 | [Balls/VanishingAtCentre](../VanishingAtCentre.lean) → [Divisor/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallBalls | 2 | [Divisor/ExactPoints](ExactPoints.lean) → [SmallBalls/RadiusContinuity](../SmallBalls/RadiusContinuity.lean) |
| ErrorCalculus.lean | 1 | [Divisor/Main](Main.lean) → [Balls/ErrorCalculus](../ErrorCalculus.lean) |
| GaussianFlags | 1 | [Divisor/ExactPoints](ExactPoints.lean) → [GaussianFlags/NefClasses](../GaussianFlags/NefClasses.lean) |
