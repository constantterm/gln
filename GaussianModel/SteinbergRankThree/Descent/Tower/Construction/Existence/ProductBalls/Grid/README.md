# Grid

[Project guide](../../../../../../../../README.md) · [Up to ProductBalls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.Existence.ProductBalls.Grid</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 351 lines.

In [Codes, flows and spectral bounds](../../../../../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Existence/ProductBalls/CoprimeIdeal](../CoprimeIdeal.lean). Follow that import in reverse to see the surrounding argument.

[Grid/Main](Main.lean) → [ProductBalls/CoprimeIdeal](../CoprimeIdeal.lean) → … 16 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

## Statement of `whole_cube₃`

In this directory, [Grid.Main](Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

The conclusion is

$$
( \mathsf{cube}_{3} \thinspace O \thinspace u \thinspace s \thinspace B \thinspace i ) . \mathsf{whole} = ( O . \mathsf{ham} \thinspace s \thinspace B \thinspace ( u \thinspace i ) ) . \mathsf{whole}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem whole_cube₃
    (i) :
    (cube₃ O u s B i).whole = (O.ham s B (u i)).whole
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Product"]
    m1["ProductBalls.Grid.Main"]
    m2["Balls.Grid.Main"]
    m3["BallMass"]
    m4["CoprimeIdeal"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Grid.Product](Product.lean) · [Grid.Main](Main.lean) · [Grid.Main](../../../../../../../RankTwo/HybridCorrelationCriterion/Tower/Balls/Grid/Main.lean) · [ProductBalls.BallMass](../BallMass.lean) · [ProductBalls.CoprimeIdeal](../CoprimeIdeal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Surface.lean](Surface.lean) | — | [<code>fits_balls₃</code>](Surface.lean#L72) | [Grid/Surface](../../../../../../../RankTwo/HybridCorrelationCriterion/Tower/Balls/Grid/Surface.lean) |
| [Product.lean](Product.lean) | [<code>cube₃</code>](Product.lean#L10) | [<code>exists_nodes₃</code>](Product.lean#L14) | [Surface](Surface.lean) |
| [Main.lean](Main.lean) | — | [<code>coprime₃</code>](Main.lean#L101) | [Product](Product.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 3 | [Grid/Main](../../../../../../../RankTwo/HybridCorrelationCriterion/Tower/Balls/Grid/Main.lean) → [Grid/Main](Main.lean) |
| Nagata | 2 | [Nagata/ImposedConditions](../../../Nagata/ImposedConditions.lean) → [Grid/Surface](Surface.lean) |
| BallMass.lean | 1 | [ProductBalls/BallMass](../BallMass.lean) → [Grid/Main](Main.lean) |
| ClassLimit.lean | 1 | [ProductBalls/ClassLimit](../ClassLimit.lean) → [Grid/Product](Product.lean) |
| Ideals | 1 | [Ideals/SchwarzLemma](../../Ideals/SchwarzLemma.lean) → [Grid/Surface](Surface.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoprimeIdeal.lean | 1 | [Grid/Main](Main.lean) → [ProductBalls/CoprimeIdeal](../CoprimeIdeal.lean) |
