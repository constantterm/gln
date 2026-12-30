# Families

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.Families</code>

**Scope.** 0 local files, 136 Lean files including subdirectories, 12,009 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 518 def, 20 structure, 32 abbrev, 512 theorem.

## Reading path

One exit from this directory is [FrobeniusCounts/FixedPointPushforward](FrobeniusCounts/FixedPointPushforward.lean), imported by [EtaleCohomology/ArtinSchreierTwist/Part01](../EtaleCohomology/ArtinSchreierTwist/Part01.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusCounts/FixedPointPushforward](FrobeniusCounts/FixedPointPushforward.lean) → [ArtinSchreierTwist/Part01](../EtaleCohomology/ArtinSchreierTwist/Part01.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `lt_one_iff`

In this subtree, [CurveModels.ValuationOrder](CurveModels/ValuationOrder.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : K )$

The conclusion is

$$
V . \mathsf{valuation} \thinspace a \lt 1 \leftrightarrow a = 0 \lor a^{-1} \notin V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lt_one_iff
    (a : K) :
    V.valuation a < 1 ↔ a = 0 ∨ a⁻¹ ∉ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuationOrder"]
    m1["LimitOrder"]
    m2["LimitGenus"]
    m0 --> m1
    m1 --> m2
```

[CurveModels.ValuationOrder](CurveModels/ValuationOrder.lean) · [CurveModels.LimitOrder](CurveModels/LimitOrder.lean) · [LimitsOfCurves.LimitGenus](../ModuliSpaces/LimitsOfCurves/LimitGenus.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArtinSchreier](ArtinSchreier/README.md) | 5 | [<code>artinSchreierFamilyOddPrime_of_isotypicRep_of_descent</code>](ArtinSchreier/OddPrimes.lean#L94) |
| [ArtinSchreierCharTwo](ArtinSchreierCharTwo/README.md) | 12 | [<code>unramifiedRepCharTwo_of_hurwitz</code>](ArtinSchreierCharTwo/FiniteInertiaImage.lean#L11) |
| [BackAndForthArgument](BackAndForthArgument/README.md) | 5 | [<code>g2_of</code>](BackAndForthArgument/Main.lean#L15) |
| [BackAndForthGluing](BackAndForthGluing/README.md) | 6 | [<code>placeGroupsOverClosure_of_countableModelAscent</code>](BackAndForthGluing/Main.lean#L28) |
| [CurveModels](CurveModels/README.md) | 12 | [<code>lawG1_of</code>](CurveModels/PositiveGenusReduction.lean#L156) |
| [CurveTypes](CurveTypes/README.md) | 1 | [<code>proper_family_of_unpuncturedFamilyRoots</code>](CurveTypes/ProperCase.lean#L23) |
| [DecompositionAction](DecompositionAction/README.md) | 6 | [<code>decompositionActsOnCurve_holdsB</code>](DecompositionAction/Main.lean#L10) |
| [DefinableFunctions](DefinableFunctions/README.md) | 9 | [<code>mem_riemannRochSpace_of_poleOrderBounded</code>](DefinableFunctions/RiemannRochSpaces.lean#L258) |
| [ExponentCalculus](ExponentCalculus/README.md) | 9 | [<code>extendedValue_mem</code>](ExponentCalculus/PlaceValues.lean#L101) |
| [FrobeniusCounts](FrobeniusCounts/README.md) | 4 | [<code>blk</code>](FrobeniusCounts/FixedPointPushforward.lean#L36) |
| [FrobeniusRankSpecialisation](FrobeniusRankSpecialisation/README.md) | 9 | [<code>evalPolyAtPlaceValues</code>](FrobeniusRankSpecialisation/Statements.lean#L13) |
| [FrobeniusTraces](FrobeniusTraces/README.md) | 7 | [<code>fr_pow</code>](FrobeniusTraces/FrobeniusPowers.lean#L65) |
| [IdempotentTower](IdempotentTower/README.md) | 12 | [<code>s0_holds</code>](IdempotentTower/RestrictedOperator.lean#L73) |
| [MarkedCurves](MarkedCurves/README.md) | 13 | [<code>coe_continuousConjKernel</code>](MarkedCurves/GaloisActionOnPlaces.lean#L96) |
| [Statements](Statements/README.md) | 3 | [<code>LeafA1</code>](Statements/GenusZeroDecomposition.lean#L13) |
| [TowerTransport](TowerTransport/README.md) | 6 | [<code>place</code>](TowerTransport/RationalFunctionField.lean#L58) |
| [UltraproductLimits](UltraproductLimits/README.md) | 17 | [<code>GeneralUltralimitData</code>](UltraproductLimits/GeneralIsomorphism.lean#L22) |

## Inputs from outside

152 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 36 | [ArtinSchreierFamily/Statement](../Curves/ArtinSchreierFamily/Statement.lean) → [ArtinSchreier/OddPrimes](ArtinSchreier/OddPrimes.lean) |
| FundamentalGroups | 22 | [GenusZeroMaximalIdeal/Statement](../FundamentalGroups/GenusZeroMaximalIdeal/Statement.lean) → [CurveModels/PositiveGenusReduction](CurveModels/PositiveGenusReduction.lean) |
| Statements | 22 | [MarkedCurves/AllGeneraReduction](../Statements/MarkedCurves/AllGeneraReduction.lean) → [CurveModels/PositiveGenusReduction](CurveModels/PositiveGenusReduction.lean) |
| FieldTheory | 11 | [CountableModels/LiftingStatement](../FieldTheory/CountableModels/LiftingStatement.lean) → [BackAndForthGluing/Main](BackAndForthGluing/Main.lean) |
| GaloisRepresentations | 10 | [BigMonodromy/VariableExtension](../GaloisRepresentations/BigMonodromy/VariableExtension.lean) → [FrobeniusCounts/FixedPointPushforward](FrobeniusCounts/FixedPointPushforward.lean) |

## Used outside by

131 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 36 | [DefinableFunctions/RiemannRochSpaces](DefinableFunctions/RiemannRochSpaces.lean) → [ConstantFieldDescent/Residues](../Curves/ConstantFieldDescent/Residues.lean) |
| FundamentalGroups | 16 | [CurveModels/PositiveGenusReduction](CurveModels/PositiveGenusReduction.lean) → [GroupOfPairs/Defs](../FundamentalGroups/GroupOfPairs/Defs.lean) |
| Assembly | 13 | [UltraproductLimits/GeneralIsomorphism](UltraproductLimits/GeneralIsomorphism.lean) → [FiniteClasses/Family](../Assembly/FiniteClasses/Family.lean) |
| ModuliSpaces | 12 | [UltraproductLimits/GeneralIsomorphism](UltraproductLimits/GeneralIsomorphism.lean) → [FrobeniusMatching/QuotientMatch](../ModuliSpaces/FrobeniusMatching/QuotientMatch.lean) |
| GaloisRepresentations | 11 | [ArtinSchreier/OddPrimes](ArtinSchreier/OddPrimes.lean) → [WildInertia/Defs](../GaloisRepresentations/WildInertia/Defs.lean) |
