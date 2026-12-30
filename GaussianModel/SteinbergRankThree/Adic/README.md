# Adic

[Project guide](../../../README.md) · [Up to SteinbergRankThree](../README.md)

<code>GaussianModel.SteinbergRankThree.Adic</code>

**Scope.** 14 local files, 30 Lean files including subdirectories, 3,361 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 39 def, 9 structure, 3 class, 2 abbrev, 18 instance, 539 theorem.

## Reading path

One exit from this directory is [DeepReduction](DeepReduction.lean), imported by [SteinbergRankThree/Labels/GroundFields](../Labels/GroundFields.lean). Follow that import in reverse to see the surrounding argument.

[Adic/DeepReduction](DeepReduction.lean) → [Labels/GroundFields](../Labels/GroundFields.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_countable`

In this directory, [Adic.BoundedOperators](BoundedOperators.lean#L103) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : a . \mathsf{On} \thinspace S )$

The conclusion is

$$
\exists T \subseteq S , T . \mathsf{Countable} \land a . \mathsf{On} \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_countable
    (h : a.On S) :
    ∃ T ⊆ S, T.Countable ∧ a.On T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorNorm"]
    m1["BoundedOperators"]
    m2["BoundedMatrices"]
    m3["ReducedTests"]
    m4["Douglas"]
    m5["OrdinaryOperatorLaws"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Adic.OperatorNorm](OperatorNorm.lean) · [Adic.BoundedOperators](BoundedOperators.lean) · [AdicConstants.BoundedMatrices](../../MaassForms/AdicConstants/BoundedMatrices.lean) · [ValuedLimits.ReducedTests](../../RankTwo/Foundations/ValuedLimits/ReducedTests.lean) · [Adic.Douglas](Douglas.lean) · [Adic.OrdinaryOperatorLaws](OrdinaryOperatorLaws.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lattice](Lattice/README.md) | 8 | [<code>act_blockMap_smul</code>](Lattice/BlockMatrices.lean#L104) |
| [Place](Place/README.md) | 8 | [<code>ae_rk_map_hat</code>](Place/FieldAtPlace.lean#L104) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Ordinary</code>](Defs.lean#L13) | [<code>Ordinary.of_bounded</code>](Defs.lean#L28) | [ValuedLimits/Saturation](../../RankTwo/Foundations/ValuedLimits/Saturation.lean) |
| [OperatorNorm.lean](OperatorNorm.lean) | [<code>Divisible</code>](OperatorNorm.lean#L14) | [<code>norm_perm</code>](OperatorNorm.lean#L144) | [ValuedLimits/Saturation](../../RankTwo/Foundations/ValuedLimits/Saturation.lean) |
| [DeepReduction.lean](DeepReduction.lean) | [<code>Deep</code>](DeepReduction.lean#L13) | — | [Defs](Defs.lean) |
| [Ordinary.lean](Ordinary.lean) | [<code>OrdScalar</code>](Ordinary.lean#L65) | [<code>Ordinary.const</code>](Ordinary.lean#L216) | [Defs](Defs.lean) |
| [BoundedOperators.lean](BoundedOperators.lean) | [<code>power</code>](BoundedOperators.lean#L158) | [<code>isClosed_lattice_le</code>](BoundedOperators.lean#L235) | [OperatorNorm](OperatorNorm.lean) |
| [OrdinaryOperator.lean](OrdinaryOperator.lean) | [<code>ordOp</code>](OrdinaryOperator.lean#L20) | [<code>val_ordOp</code>](OrdinaryOperator.lean#L22) | [OperatorNorm](OperatorNorm.lean) |
| [OrdinaryMapLaws.lean](OrdinaryMapLaws.lean) | — | [<code>ordMap_one_kronecker</code>](OrdinaryMapLaws.lean#L166) | [Ordinary](Ordinary.lean) |
| [RankBetweenIdempotents.lean](RankBetweenIdempotents.lean) | [<code>HasOrdRank</code>](RankBetweenIdempotents.lean#L60) | [<code>Ordinary.hasOrdRank</code>](RankBetweenIdempotents.lean#L104) | [Ordinary](Ordinary.lean) |
| [Douglas.lean](Douglas.lean) | — | [<code>lattice_le_sup_iff</code>](Douglas.lean#L100) | [BoundedOperators](BoundedOperators.lean) |
| [Rank.lean](Rank.lean) | — | [<code>rk_ordMap_of_one</code>](Rank.lean#L196) | [RankBetweenIdempotents](RankBetweenIdempotents.lean) |
| [SaturatedComplete.lean](SaturatedComplete.lean) | [<code>Solved</code>](SaturatedComplete.lean#L11) | [<code>exists_solution</code>](SaturatedComplete.lean#L131) | [Douglas](Douglas.lean) |
| [OrdinaryOperatorLaws.lean](OrdinaryOperatorLaws.lean) | [<code>scalarOp</code>](OrdinaryOperatorLaws.lean#L122) | [<code>exists_ordOp_eq_of_norm_lt</code>](OrdinaryOperatorLaws.lean#L220) | [Rank](Rank.lean) |
| [SupportDisjointness.lean](SupportDisjointness.lean) | — | [<code>op_scalar</code>](SupportDisjointness.lean#L101) | [OrdinaryOperatorLaws](OrdinaryOperatorLaws.lean) |
| [OperatorCalculus.lean](OperatorCalculus.lean) | — | — | [SupportDisjointness](SupportDisjointness.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 13 | [LatticeBases/Operators](../../RankTwo/Foundations/LatticeBases/Operators.lean) → [Adic/Defs](Defs.lean) |
| MaassForms | 7 | [Completion/PadicMatrices](../../MaassForms/AdicConstants/Completion/PadicMatrices.lean) → [Adic/DeepReduction](DeepReduction.lean) |
| PadicHalfSpace | 4 | [PadicHalfSpace/CoefficientFields](../PadicHalfSpace/CoefficientFields.lean) → [Adic/Defs](Defs.lean) |
| Foundations | 1 | [NumberFields/Defs](../../Foundations/Motives/NumberFields/Defs.lean) → [Place/AlgebraicSpan](Place/AlgebraicSpan.lean) |

## Used outside by

124 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 56 | [Adic/OrdinaryOperatorLaws](OrdinaryOperatorLaws.lean) → [GroundFields/PlacesAndEmbeddings](../../SteinbergForms/AbsoluteConstants/GroundFields/PlacesAndEmbeddings.lean) |
| Labels | 24 | [Adic/DeepReduction](DeepReduction.lean) → [Labels/GroundFields](../Labels/GroundFields.lean) |
| Lamination | 17 | [Adic/BoundedOperators](BoundedOperators.lean) → [Dimension/Subspaces](../Lamination/Dimension/Subspaces.lean) |
| Coordinates | 13 | [Adic/Douglas](Douglas.lean) → [ThetaForms/NestedKernels](../Coordinates/Algebraic/ThetaForms/NestedKernels.lean) |
| LineBundles | 7 | [Adic/OperatorNorm](OperatorNorm.lean) → [Realisation/Extensions](../LineBundles/Isogeny/Realisation/Extensions.lean) |
