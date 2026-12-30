# Rank Two Example

[Project guide](../../../../README.md) · [Up to ProcyclicMoments](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProcyclicMoments.RankTwoExample</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 759 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProcyclicMoments/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RankTwoExample/Main](Main.lean) → [ProcyclicMoments/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Pn_le_Pn_of_ge`

In this directory, [RankTwoExample.Basic](Basic.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathbb{N} \rbrace$

- $( h : b \le a )$

The conclusion is

$$
\mathsf{InvPrimePow}_{2} \thinspace p \thinspace a \le \mathsf{InvPrimePow}_{2} \thinspace p \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Pn_le_Pn_of_ge
    {a b : ℕ}
    (h : b ≤ a) :
    InvPrimePow₂ p a ≤ InvPrimePow₂ p b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Basic"]
    m2["DiagonalMaps"]
    m3["SmallElements"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ProcyclicMoments.Statement](../Statement.lean) · [RankTwoExample.Basic](Basic.lean) · [VanishingCriterion.DiagonalMaps](../../SecondMomentCircles/VanishingCriterion/DiagonalMaps.lean) · [RankTwoExample.SmallElements](SmallElements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>MultiplicativePadicPlane</code>](Basic.lean#L9) | [<code>plφ_pow_eq</code>](Basic.lean#L143) | [VanishingCriterion/DiagonalMaps](../../SecondMomentCircles/VanishingCriterion/DiagonalMaps.lean) |
| [SmallElements.lean](SmallElements.lean) | — | [<code>rankTwoExample_distribution_inv_pow</code>](SmallElements.lean#L87) | [Basic](Basic.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>residueOneZero</code>](Equivariance.lean#L63) | [<code>plane_distribution_apply_ne</code>](Equivariance.lean#L76) | [SmallElements](SmallElements.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>plane_hasIntegralCharacterTransform</code>](Integrality.lean#L14) | [SmallElements](SmallElements.lean) |
| [Linearity.lean](Linearity.lean) | [<code>plM</code>](Linearity.lean#L34) | [<code>plane_hasLinearRankGrowth</code>](Linearity.lean#L87) | [SmallElements](SmallElements.lean) |
| [OrderOne.lean](OrderOne.lean) | — | [<code>hypO1_rankTwoExample</code>](OrderOne.lean#L8) | [SmallElements](SmallElements.lean) |
| [OrderTwoGrowth.lean](OrderTwoGrowth.lean) | — | [<code>plane_hasCosetGrowthOrder_two</code>](OrderTwoGrowth.lean#L8) | [SmallElements](SmallElements.lean) |
| [AbelianCoordinates.lean](AbelianCoordinates.lean) | — | [<code>abelian_coordinates_of_isOpen</code>](AbelianCoordinates.lean#L27) | [Linearity](Linearity.lean) |
| [ConditionalMain.lean](ConditionalMain.lean) | — | [<code>haarRankTwoExample_of_abelian</code>](ConditionalMain.lean#L12) | [OrderTwoGrowth](OrderTwoGrowth.lean) |
| [Main.lean](Main.lean) | — | [<code>haarRankTwoExample_holds</code>](Main.lean#L8) | [ConditionalMain](ConditionalMain.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondMomentCircles | 3 | [OrbitSums/LatticeOrbitBound](../../SecondMomentCircles/OrbitSums/LatticeOrbitBound.lean) → [RankTwoExample/AbelianCoordinates](AbelianCoordinates.lean) |
| Statement.lean | 1 | [ProcyclicMoments/Statement](../Statement.lean) → [RankTwoExample/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [RankTwoExample/Main](Main.lean) → [ProcyclicMoments/Main](../Main.lean) |
