# Khovanskii

[Project guide](../../../README.md) · [Up to ModularCurvesEffective](../README.md)

<code>ZilberPink.ModularCurvesEffective.Khovanskii</code>

**Scope.** 26 local files, 31 Lean files including subdirectories, 5,381 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 61 def, 5 structure, 1 inductive, 249 theorem.

## Reading path

One exit from this directory is [ModularChains](ModularChains.lean), imported by [ZilberPink/ModularEffective/Defs](../../ModularEffective/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Khovanskii/ModularChains](ModularChains.lean) → [ModularEffective/Defs](../../ModularEffective/Defs.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `zT_im_eq_add_yT`

In this directory, [Khovanskii.ModularCountLemmas](ModularCountLemmas.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t \thinspace u : \mathbb{R} )$

The conclusion is

$$
( \mathsf{zT} \thinspace t \thinspace u ) . \mathsf{im} = 3 / 4 + \mathsf{yT} \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zT_im_eq_add_yT
    (t u : ℝ) :
    (zT t u).im = 3 / 4 + yT u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ModularChains"]
    m1["ModularCountLemmas"]
    m2["ChainLinear"]
    m3["ModularCount"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Khovanskii.ModularChains](ModularChains.lean) · [Khovanskii.ModularCountLemmas](ModularCountLemmas.lean) · [Khovanskii.ChainLinear](ChainLinear.lean) · [Khovanskii.ModularCount](ModularCount.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ChainBound](ChainBound/README.md) | 5 | [<code>transversalRayLifting_of</code>](ChainBound/Part02.lean#L22) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>KhovanskiiChain</code>](Defs.lean#L13) | — | [ModularCurvesEffective/TowerArithmetic](../TowerArithmetic.lean) |
| [DirectionMajorant.lean](DirectionMajorant.lean) | — | [<code>exists_u</code>](DirectionMajorant.lean#L204) | [Defs](Defs.lean) |
| [DivisorSumSeries.lean](DivisorSumSeries.lean) | [<code>ser</code>](DivisorSumSeries.lean#L16) | [<code>J0_of</code>](DivisorSumSeries.lean#L165) | [Defs](Defs.lean) |
| [EisensteinChain.lean](EisensteinChain.lean) | [<code>Pre</code>](EisensteinChain.lean#L125) | [<code>pre_eisensteinInvariantsChain_five</code>](EisensteinChain.lean#L138) | [Defs](Defs.lean) |
| [ModularChains.lean](ModularChains.lean) | [<code>realToOpenInterval</code>](ModularChains.lean#L12) | — | [Defs](Defs.lean) |
| [PolynomialChains.lean](PolynomialChains.lean) | — | [<code>K3_of</code>](PolynomialChains.lean#L187) | [Defs](Defs.lean) |
| [PullbackEstimate.lean](PullbackEstimate.lean) | — | [<code>J1_of</code>](PullbackEstimate.lean#L137) | [Defs](Defs.lean) |
| [ArcsThroughPoints.lean](ArcsThroughPoints.lean) | — | [<code>arcs</code>](ArcsThroughPoints.lean#L20) | [DirectionMajorant](DirectionMajorant.lean) |
| [ChainPolynomials.lean](ChainPolynomials.lean) | [<code>co</code>](ChainPolynomials.lean#L42) | [<code>K1_holds</code>](ChainPolynomials.lean#L173) | [DirectionMajorant](DirectionMajorant.lean) |
| [CompactPieceEstimates.lean](CompactPieceEstimates.lean) | [<code>HasPieceFunctions</code>](CompactPieceEstimates.lean#L55) | [<code>near_lo</code>](CompactPieceEstimates.lean#L166) | [EisensteinChain](EisensteinChain.lean) |
| [ChainPullback.lean](ChainPullback.lean) | [<code>reorderCoordinates</code>](ChainPullback.lean#L49) | [<code>K8_of</code>](ChainPullback.lean#L66) | [ArcsThroughPoints](ArcsThroughPoints.lean) |
| [CompactPiece.lean](CompactPiece.lean) | — | [<code>J2_of</code>](CompactPiece.lean#L217) | [CompactPieceEstimates](CompactPieceEstimates.lean) |
| [ChainLift.lean](ChainLift.lean) | — | [<code>K2b_holds</code>](ChainLift.lean#L267) | [ChainPullback](ChainPullback.lean) |
| [CuspSizes.lean](CuspSizes.lean) | [<code>ph</code>](CuspSizes.lean#L88) | [<code>norm_deriv_term_le_of_im_ge</code>](CuspSizes.lean#L131) | [CompactPiece](CompactPiece.lean) |
| [ChainLinear.lean](ChainLinear.lean) | [<code>lin</code>](ChainLinear.lean#L125) | [<code>K2d_holds</code>](ChainLinear.lean#L216) | [ChainLift](ChainLift.lean) |
| [CuspInjectivity.lean](CuspInjectivity.lean) | [<code>zt</code>](CuspInjectivity.lean#L104) | [<code>pre_adj_zt_nine_of_injOn_g2</code>](CuspInjectivity.lean#L114) | [CuspSizes](CuspSizes.lean) |
| [ModularBound.lean](ModularBound.lean) | [<code>bb</code>](ModularBound.lean#L62) | [<code>khovanskiiBoundEisenstein_of</code>](ModularBound.lean#L170) | [ChainLinear](ChainLinear.lean) |
| [ModularCountLemmas.lean](ModularCountLemmas.lean) | [<code>HolomorphicGenerators</code>](ModularCountLemmas.lean#L86) | [<code>j_pol</code>](ModularCountLemmas.lean#L190) | [ChainLinear](ChainLinear.lean) |
| [CuspDerivatives.lean](CuspDerivatives.lean) | — | [<code>hd2</code>](CuspDerivatives.lean#L79) | [CuspInjectivity](CuspInjectivity.lean) |
| [ModularCount.lean](ModularCount.lean) | [<code>DL</code>](ModularCount.lean#L40) | [<code>J5_of</code>](ModularCount.lean#L257) | [ModularCountLemmas](ModularCountLemmas.lean) |
| [CuspInequalities.lean](CuspInequalities.lean) | — | [<code>sz</code>](CuspInequalities.lean#L22) | [CuspDerivatives](CuspDerivatives.lean) |
| [CuspPointwise.lean](CuspPointwise.lean) | — | [<code>bd1</code>](CuspPointwise.lean#L95) | [CuspInequalities](CuspInequalities.lean) |
| [CuspDerivativeInequality.lean](CuspDerivativeInequality.lean) | — | [<code>cond</code>](CuspDerivativeInequality.lean#L134) | [CuspPointwise](CuspPointwise.lean) |
| [CuspProperFunction.lean](CuspProperFunction.lean) | — | [<code>nnb</code>](CuspProperFunction.lean#L118) | [CuspDerivativeInequality](CuspDerivativeInequality.lean) |
| [CuspPiece.lean](CuspPiece.lean) | — | [<code>J3_of</code>](CuspPiece.lean#L137) | [CuspProperFunction](CuspProperFunction.lean) |
| [Main.lean](Main.lean) | — | [<code>J5_holds</code>](Main.lean#L35) | [CuspPiece](CuspPiece.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 2 | [Reduction/RamanujanEquations](../../Modular/Reduction/RamanujanEquations.lean) → [Khovanskii/Main](Main.lean) |
| Khovanskii | 1 | [Khovanskii/IndexedPointStatements](../../Khovanskii/IndexedPointStatements.lean) → [Khovanskii/ModularChains](ModularChains.lean) |
| TowerArithmetic.lean | 1 | [ModularCurvesEffective/TowerArithmetic](../TowerArithmetic.lean) → [Khovanskii/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 4 | [Khovanskii/ModularCount](ModularCount.lean) → [RegularZeros/Chains](../../SiegelEffective/RegularZeros/Chains.lean) |
| ModularEffective | 2 | [Khovanskii/ModularChains](ModularChains.lean) → [ModularEffective/Defs](../../ModularEffective/Defs.lean) |
