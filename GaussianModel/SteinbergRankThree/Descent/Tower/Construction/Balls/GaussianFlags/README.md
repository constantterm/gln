# Gaussian Flags

[Project guide](../../../../../../../README.md) · [Up to Balls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.Balls.GaussianFlags</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 125 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Pointwise](Pointwise.lean), imported by [Existence/Smoothing/VariationBound](../../Existence/Smoothing/VariationBound.lean). Follow that import in reverse to see the surrounding argument.

[GaussianFlags/Pointwise](Pointwise.lean) → [Smoothing/VariationBound](../../Existence/Smoothing/VariationBound.lean) → … 16 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `exists_sys_top`

In this directory, [GaussianFlags.Pointwise](Pointwise.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( O : \mathsf{Origin}_{3} \thinspace K )
$$

- $( s )$

The conclusion is

$$
\exists A , K . S . V . \mathsf{field} \thinspace A \land \mathsf{rk} \thinspace A \lt 1 \land \mathsf{sys} \thinspace \top \thinspace A = O . \mathsf{prod} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_sys_top
    (O : Origin₃ K)
    (s) :
    ∃ A, K.S.V.field A ∧ rk A < 1 ∧ sys ⊤ A = O.prod s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointwiseVariation"]
    m1["Pointwise"]
    m2["VanishingAtCentre"]
    m3["NefClasses"]
    m4["VariationBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Gauss.PointwiseVariation](../../../../../../RankTwo/Multipliers/Balls/Gauss/PointwiseVariation.lean) · [GaussianFlags.Pointwise](Pointwise.lean) · [Balls.VanishingAtCentre](../VanishingAtCentre.lean) · [GaussianFlags.NefClasses](NefClasses.lean) · [Smoothing.VariationBound](../../Existence/Smoothing/VariationBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pointwise.lean](Pointwise.lean) | — | [<code>eventually_share_gauss</code>](Pointwise.lean#L40) | [Balls/VanishingAtCentre](../VanishingAtCentre.lean) |
| [NefClasses.lean](NefClasses.lean) | — | [<code>eventually_localShare_gauss</code>](NefClasses.lean#L11) | [Pointwise](Pointwise.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_variation_gauss</code>](Main.lean#L10) | [Generic/Main](../Generic/Main.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 8 | [Gauss/PointwiseVariation](../../../../../../RankTwo/Multipliers/Balls/Gauss/PointwiseVariation.lean) → [GaussianFlags/Pointwise](Pointwise.lean) |
| Divisor | 1 | [Divisor/ExactPoints](../Divisor/ExactPoints.lean) → [GaussianFlags/NefClasses](NefClasses.lean) |
| Generic | 1 | [Generic/Main](../Generic/Main.lean) → [GaussianFlags/Main](Main.lean) |
| SmallBalls | 1 | [SmallBalls/Main](../SmallBalls/Main.lean) → [GaussianFlags/Main](Main.lean) |
| VanishingAtCentre.lean | 1 | [Balls/VanishingAtCentre](../VanishingAtCentre.lean) → [GaussianFlags/Pointwise](Pointwise.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommonClass | 1 | [GaussianFlags/Main](Main.lean) → [CommonClass/NearlyConstantSubsystem](../../CommonClass/NearlyConstantSubsystem.lean) |
| Existence | 1 | [GaussianFlags/Pointwise](Pointwise.lean) → [Smoothing/VariationBound](../../Existence/Smoothing/VariationBound.lean) |
| Generic | 1 | [GaussianFlags/NefClasses](NefClasses.lean) → [Generic/SeparationEstimate](../Generic/SeparationEstimate.lean) |
