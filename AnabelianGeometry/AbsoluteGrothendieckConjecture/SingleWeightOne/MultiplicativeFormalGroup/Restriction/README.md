# Restriction

[Project guide](../../../../../README.md) · [Up to MultiplicativeFormalGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SingleWeightOne.MultiplicativeFormalGroup.Restriction</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,701 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 102 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AbsoluteGrothendieckConjecture/LeafFromCurves/Reductions](../../../LeafFromCurves/Reductions.lean). Follow that import in reverse to see the surrounding argument.

[Restriction/Basic](Basic.lean) → [LeafFromCurves/Reductions](../../../LeafFromCurves/Reductions.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `constantCoeff_logOnePlusVar`

In this directory, [Restriction.Basic](Basic.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace S . g )$

The conclusion is

$$
\mathsf{constantCoeff} \thinspace ( \mathsf{logOnePlusVar} \thinspace S \thinspace i ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem constantCoeff_logOnePlusVar
    (i : Fin S.g) :
    constantCoeff (logOnePlusVar S i) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChainRule"]
    m1["Basic"]
    m2["Frobenius"]
    m3["IntermediateStatements"]
    m4["InvariantDerivations"]
    m5["Injectivity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Restriction.ChainRule](ChainRule.lean) · [Restriction.Basic](Basic.lean) · [RestrictionMaps.Frobenius](../../../MultiplicativeFormalGroupLeaf/RestrictionMaps/Frobenius.lean) · [MultiplicativeFormalGroup.IntermediateStatements](../IntermediateStatements.lean) · [Restriction.InvariantDerivations](InvariantDerivations.lean) · [Restriction.Injectivity](Injectivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChainRule.lean](ChainRule.lean) | — | [<code>restriction_chain</code>](ChainRule.lean#L72) | <code>Mathlib</code> |
| [Substitution.lean](Substitution.lean) | — | [<code>subst_gauss</code>](Substitution.lean#L55) | [ChainRule](ChainRule.lean) |
| [Basic.lean](Basic.lean) | [<code>scaledLogFamily</code>](Basic.lean#L36) | [<code>ainfExpMapScaled_succ</code>](Basic.lean#L129) | [ChainRule](ChainRule.lean) |
| [InvariantDerivations.lean](InvariantDerivations.lean) | — | [<code>th_expLin</code>](InvariantDerivations.lean#L111) | [Basic](Basic.lean) |
| [BinomialUnits.lean](BinomialUnits.lean) | [<code>linearCoordAddHom</code>](BinomialUnits.lean#L16) | [<code>ainfExpMapScaled_mono_eq_multLeafGroupElement</code>](BinomialUnits.lean#L153) | [InvariantDerivations](InvariantDerivations.lean) |
| [Derivation.lean](Derivation.lean) | — | [<code>ainfExpMapScaled_ainfDerivation</code>](Derivation.lean#L60) | [BinomialUnits](BinomialUnits.lean) |
| [Radii.lean](Radii.lean) | — | [<code>polyradiusGaussNorm_C_mul₂</code>](Radii.lean#L101) | [BinomialUnits](BinomialUnits.lean) |
| [Injectivity.lean](Injectivity.lean) | [<code>scaledLinearSeries</code>](Injectivity.lean#L18) | [<code>restrictionInjective_of_linearFormMatrixIsUnit</code>](Injectivity.lean#L78) | [Basic](Basic.lean) |
| [EquivarianceLogarithm.lean](EquivarianceLogarithm.lean) | [<code>multLeafActRingHom</code>](EquivarianceLogarithm.lean#L22) | [<code>mapS_log</code>](EquivarianceLogarithm.lean#L35) | [Derivation](Derivation.lean) |
| [DiscConvergence.lean](DiscConvergence.lean) | — | [<code>k_mono_lat</code>](DiscConvergence.lean#L117) | [Radii](Radii.lean) |
| [EquivarianceMatrix.lean](EquivarianceMatrix.lean) | — | [<code>act_log</code>](EquivarianceMatrix.lean#L28) | [EquivarianceLogarithm](EquivarianceLogarithm.lean) |
| [Regrouping.lean](Regrouping.lean) | [<code>componentOfRepresentative</code>](Regrouping.lean#L21) | [<code>ainfExpMapScaled_eq_sum_components</code>](Regrouping.lean#L47) | [DiscConvergence](DiscConvergence.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>ainfExpMapScaled_ainfAction</code>](Equivariance.lean#L84) | [EquivarianceMatrix](EquivarianceMatrix.lean) |
| [SpectralNormBound.lean](SpectralNormBound.lean) | — | [<code>restriction_norm_le_spectral_norm</code>](SpectralNormBound.lean#L89) | [Regrouping](Regrouping.lean) |
| [Main.lean](Main.lean) | — | [<code>shift_thm</code>](Main.lean#L47) | [Equivariance](Equivariance.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 8 | [TateAlgebra/Basic](../../../PadicPeriodAnalysis/TateAlgebra/Basic.lean) → [Restriction/Substitution](Substitution.lean) |
| MultiplicativeFormalGroupLeaf | 4 | [RestrictionMaps/Frobenius](../../../MultiplicativeFormalGroupLeaf/RestrictionMaps/Frobenius.lean) → [Restriction/Basic](Basic.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Restriction/Substitution](Substitution.lean) |
| IntermediateStatements.lean | 1 | [MultiplicativeFormalGroup/IntermediateStatements](../IntermediateStatements.lean) → [Restriction/Basic](Basic.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafFromCurves | 8 | [Restriction/Basic](Basic.lean) → [LeafFromCurves/Reductions](../../../LeafFromCurves/Reductions.lean) |
| RankOneSenTheory | 3 | [Restriction/Basic](Basic.lean) → [SenOperatorForm/ConstantTerms](../../../RankOneSenTheory/AbelRelation/SenOperatorForm/ConstantTerms.lean) |
| TaylorSeries | 3 | [Restriction/Substitution](Substitution.lean) → [TaylorSeries/TorsionSubstitution](../../../TaylorSeries/TorsionSubstitution.lean) |
| GaussPointSenTheory | 2 | [Restriction/Basic](Basic.lean) → [SenOperator/LogarithmAction](../../../GaussPointSenTheory/SenOperator/LogarithmAction.lean) |
| DepthTwo | 1 | [Restriction/ChainRule](ChainRule.lean) → [CuspRelations/LogarithmOfProduct](../../../DepthTwo/CuspRelations/LogarithmOfProduct.lean) |
