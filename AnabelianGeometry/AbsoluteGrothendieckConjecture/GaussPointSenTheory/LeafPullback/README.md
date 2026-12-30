# Leaf Pullback

[Project guide](../../../../README.md) · [Up to GaussPointSenTheory](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussPointSenTheory.LeafPullback</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,011 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 116 theorem.

## Reading path

One exit from this directory is [ChainRule](ChainRule.lean), imported by [SenDataSplitting/DualityForm/InversionEulerOperator](../../SenDataSplitting/DualityForm/InversionEulerOperator.lean). Follow that import in reverse to see the surrounding argument.

[LeafPullback/ChainRule](ChainRule.lean) → [DualityForm/InversionEulerOperator](../../SenDataSplitting/DualityForm/InversionEulerOperator.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `monoZeroRingHom₂_apply`

In this directory, [LeafPullback.Exponential](Exponential.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{W4Base} \thinspace p \thinspace \mathsf{Cp} \thinspace G )$

- $( f : S . \mathsf{PS} )$

Here $\mathbf{N1}$ denotes `monoZeroRingHom`.

The conclusion is

$$
\mathbf{N1}_{2} \thinspace S \thinspace f = S . \mathsf{mono} \thinspace 0 \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem monoZeroRingHom₂_apply
    (S : W4Base p Cp G)
    (f : S.PS) :
    monoZeroRingHom₂ S f = S.mono 0 f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Exponential"]
    m2["SmallExponentSubgroup"]
    m3["BoundFromCoordinates"]
    m4["LogarithmicDerivative"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Statements.Defs](../Statements/Defs.lean) · [LeafPullback.Exponential](Exponential.lean) · [Invariants.SmallExponentSubgroup](../../PadicPeriodAnalysis/Invariants/SmallExponentSubgroup.lean) · [MultiplicativeLeafOperator.BoundFromCoordinates](../../SingleWeightOne/MultiplicativeLeafOperator/BoundFromCoordinates.lean) · [LeafPullback.LogarithmicDerivative](LogarithmicDerivative.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChainRule.lean](ChainRule.lean) | — | [<code>eq_zero_of_pderiv</code>](ChainRule.lean#L88) | <code>Mathlib</code> |
| [RestrictedSubstitution.lean](RestrictedSubstitution.lean) | [<code>integralPowerSeriesSubring</code>](RestrictedSubstitution.lean#L23) | [<code>map_tate</code>](RestrictedSubstitution.lean#L220) | [Defs/TateAlgebra](../../PadicPeriodAnalysis/Defs/TateAlgebra.lean) |
| [Basic.lean](Basic.lean) | [<code>leafBasisSubOne</code>](Basic.lean#L18) | [<code>leafPullback_eq_leafPullbackCp_map</code>](Basic.lean#L74) | [Statements/Defs](../Statements/Defs.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>leafBinomialProduct</code>](Equivariance.lean#L26) | [<code>act_pull_aux</code>](Equivariance.lean#L299) | [Basic](Basic.lean) |
| [Exponential.lean](Exponential.lean) | [<code>leafCoordinates</code>](Exponential.lean#L20) | [<code>ua_pow_smul_eq_subst_expLin</code>](Exponential.lean#L77) | [MultiplicativeLeafOperator/BoundFromCoordinates](../../SingleWeightOne/MultiplicativeLeafOperator/BoundFromCoordinates.lean) |
| [LogarithmicDerivative.lean](LogarithmicDerivative.lean) | — | [<code>pderiv_ua_of_mem_lat</code>](LogarithmicDerivative.lean#L86) | [Exponential](Exponential.lean) |
| [LogarithmPullback.lean](LogarithmPullback.lean) | [<code>basisLinearForm</code>](LogarithmPullback.lean#L19) | [<code>pullC_log</code>](LogarithmPullback.lean#L142) | [LogarithmicDerivative](LogarithmicDerivative.lean) |
| [DerivationPullback.lean](DerivationPullback.lean) | — | [<code>leafPullbackCp_senDerivation</code>](DerivationPullback.lean#L205) | [LogarithmPullback](LogarithmPullback.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>pullC_E</code>](Pullback.lean#L63) | [DerivationPullback](DerivationPullback.lean) |
| [CocyclePullback.lean](CocyclePullback.lean) | [<code>padicIntPullbackRingHom</code>](CocyclePullback.lean#L77) | [<code>pulledCocycleContinuous_holds</code>](CocyclePullback.lean#L111) | [Pullback](Pullback.lean) |
| [SpectralNormBound.lean](SpectralNormBound.lean) | — | [<code>snorm_jt_pullback_le_gaussNorm</code>](SpectralNormBound.lean#L185) | [Pullback](Pullback.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 6 | [Assembly/MaximalIdealGaussNorms](../../SingleWeightOne/Assembly/MaximalIdealGaussNorms.lean) → [LeafPullback/CocyclePullback](CocyclePullback.lean) |
| PadicPeriodAnalysis | 4 | [Defs/TateAlgebra](../../PadicPeriodAnalysis/Defs/TateAlgebra.lean) → [LeafPullback/RestrictedSubstitution](RestrictedSubstitution.lean) |
| SenOperatorRankOne | 3 | [DifferenceQuotients/Operators](../../SenOperatorRankOne/DifferenceQuotients/Operators.lean) → [LeafPullback/CocyclePullback](CocyclePullback.lean) |
| Statements | 2 | [Statements/Defs](../Statements/Defs.lean) → [LeafPullback/Basic](Basic.lean) |
| Assembly | 1 | [Assembly/Main](../Assembly/Main.lean) → [LeafPullback/CocyclePullback](CocyclePullback.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheoryFullRank | 9 | [LeafPullback/CocyclePullback](CocyclePullback.lean) → [TorsionCoset/TaylorSeries](../../SenTheoryFullRank/CleanQuotient/TorsionCoset/TaylorSeries.lean) |
| SenDataSplitting | 2 | [LeafPullback/ChainRule](ChainRule.lean) → [DualityForm/InversionEulerOperator](../../SenDataSplitting/DualityForm/InversionEulerOperator.lean) |
| TorsionTranslateInvariance | 2 | [LeafPullback/CocyclePullback](CocyclePullback.lean) → [FoxCalculus/SenOperatorCompatibility](../../TorsionTranslateInvariance/FoxCalculus/SenOperatorCompatibility.lean) |
| OpenGroupSplitting | 1 | [LeafPullback/RestrictedSubstitution](RestrictedSubstitution.lean) → [SenTransport/Substitution](../../OpenGroupSplitting/SenTransport/Substitution.lean) |
| RankOneSenTheory | 1 | [LeafPullback/ChainRule](ChainRule.lean) → [Instances/CoboundaryData](../../RankOneSenTheory/TwoTateTwists/Instances/CoboundaryData.lean) |
