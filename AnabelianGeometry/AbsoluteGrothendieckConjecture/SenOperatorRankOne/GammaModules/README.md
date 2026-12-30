# Gamma Modules

[Project guide](../../../../README.md) · [Up to SenOperatorRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorRankOne.GammaModules</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,089 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 58 theorem.

## Reading path

One exit from this directory is [PowerNorm](PowerNorm.lean), imported by [SenDataFromTilt/DifferentiableBasis/Main](../../SenDataFromTilt/DifferentiableBasis/Main.lean). Follow that import in reverse to see the surrounding argument.

[GammaModules/PowerNorm](PowerNorm.lean) → [DifferentiableBasis/Main](../../SenDataFromTilt/DifferentiableBasis/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `constSeriesBasisVector_same`

In this directory, [GammaModules.CocycleDerivative](CocycleDerivative.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace R )$

Here $\mathbf{N1}$ denotes `constSeriesBasisVector`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace j \thinspace j = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem constSeriesBasisVector_same
    (j : Fin R) :
    constSeriesBasisVector p j j = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["CocycleDerivative"]
    m2["Operators"]
    m3["VectorNorms"]
    m4["PointLimits"]
    m5["NormConvergence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GammaModules.Main](Main.lean) · [GammaModules.CocycleDerivative](CocycleDerivative.lean) · [DifferenceQuotients.Operators](../DifferenceQuotients/Operators.lean) · [DifferenceQuotients.VectorNorms](../DifferenceQuotients/VectorNorms.lean) · [GammaModules.PointLimits](PointLimits.lean) · [GammaModules.NormConvergence](NormConvergence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RadiusBound.lean](RadiusBound.lean) | — | [<code>mul_levelRadius_pow_le_pow_succ</code>](RadiusBound.lean#L5) | [LogSubstitutionIsometryKey/LogTermNorms](../../MultiplicativeFormalGroupLeaf/LogSubstitutionIsometryKey/LogTermNorms.lean) |
| [SubstitutionEstimate.lean](SubstitutionEstimate.lean) | — | [<code>gaussNorm_subst_sub_self_le</code>](SubstitutionEstimate.lean#L57) | [ClosedDiscs/Substitution](../../MultiplicativeFormalGroupLeaf/ClosedDiscs/Substitution.lean) |
| [Action.lean](Action.lean) | [<code>chiCongruenceSubgroup</code>](Action.lean#L73) | [<code>gam_open</code>](Action.lean#L65) | [Statements/HodgeTateGammaModules](../Statements/HodgeTateGammaModules.lean) |
| [MaximalIdealPowers.lean](MaximalIdealPowers.lean) | [<code>coeffNormBoundIdeal</code>](MaximalIdealPowers.lean#L11) | [<code>gaussNorm_le_max_pow_of_mem_maxIdeal_pow</code>](MaximalIdealPowers.lean#L79) | [Statements/HodgeTateGammaModules](../Statements/HodgeTateGammaModules.lean) |
| [DerivationBound.lean](DerivationBound.lean) | — | [<code>norm_invariant_deriv_le_mul</code>](DerivationBound.lean#L8) | [ConnectionBound/DerivationBound](../../SenModuleBundle/ConnectionBound/DerivationBound.lean) |
| [PowerNorm.lean](PowerNorm.lean) | — | [<code>normPowSubOneEq_holds</code>](PowerNorm.lean#L97) | [DifferenceQuotients/Statement](../DifferenceQuotients/Statement.lean) |
| [DensePowers.lean](DensePowers.lean) | — | [<code>natPowersApproximate_holds</code>](DensePowers.lean#L77) | [PowerNorm](PowerNorm.lean) |
| [Main.lean](Main.lean) | — | [<code>kummer_sen_module_exists_of</code>](Main.lean#L81) | [DerivationBound](DerivationBound.lean) |
| [CocycleDerivative.lean](CocycleDerivative.lean) | [<code>constSeriesBasisVector</code>](CocycleDerivative.lean#L15) | [<code>punctured_closedBall_mem_nhdsNE_one</code>](CocycleDerivative.lean#L92) | [Main](Main.lean) |
| [NormConvergence.lean](NormConvergence.lean) | [<code>cocycleDerivLimit</code>](NormConvergence.lean#L34) | [<code>S2n_of</code>](NormConvergence.lean#L98) | [CocycleDerivative](CocycleDerivative.lean) |
| [PointLimits.lean](PointLimits.lean) | — | [<code>diffQuotLimitAtPoint_holds</code>](PointLimits.lean#L49) | [CocycleDerivative](CocycleDerivative.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferenceQuotients | 3 | [DifferenceQuotients/Statement](../DifferenceQuotients/Statement.lean) → [GammaModules/PowerNorm](PowerNorm.lean) |
| MultiplicativeFormalGroupLeaf | 3 | [LeafWitness/Radii](../../MultiplicativeFormalGroupLeaf/LeafWitness/Radii.lean) → [GammaModules/CocycleDerivative](CocycleDerivative.lean) |
| Statements | 3 | [Statements/HodgeTateGammaModules](../Statements/HodgeTateGammaModules.lean) → [GammaModules/Action](Action.lean) |
| SenModuleBundle | 2 | [LeafBundle/Main](../../SenModuleBundle/LeafBundle/Main.lean) → [GammaModules/Main](Main.lean) |
| TorsionPointNormalForm | 2 | [TorsionPointNormalForm/Statement](../TorsionPointNormalForm/Statement.lean) → [GammaModules/PointLimits](PointLimits.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 11 | [GammaModules/Main](Main.lean) → [SenDataFromTilt/SenOperatorModule](../../SenDataFromTilt/SenOperatorModule.lean) |
| DifferenceQuotients | 7 | [GammaModules/Action](Action.lean) → [DifferenceQuotients/Operators](../DifferenceQuotients/Operators.lean) |
| AtEveryPrime | 2 | [GammaModules/DensePowers](DensePowers.lean) → [GammaModules/DensePowers](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorRankOne/GammaModules/DensePowers.lean) |
| HodgeTateWeightsFreeProP | 2 | [GammaModules/Action](Action.lean) → [SecondMoment/TorsionPointStabilizer](../../HodgeTateWeightsFreeProP/SecondMoment/TorsionPointStabilizer.lean) |
| RankOneSenTheory | 2 | [GammaModules/Action](Action.lean) → [Instances/DiagonalAction](../../RankOneSenTheory/TwoTateTwists/Instances/DiagonalAction.lean) |
