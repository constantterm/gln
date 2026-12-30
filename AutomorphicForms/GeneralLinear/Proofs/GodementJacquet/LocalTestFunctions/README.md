# Local Test Functions

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.LocalTestFunctions</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,148 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 1 abbrev, 91 theorem.

## Reading path

One exit from this directory is [FinitePlace](FinitePlace.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LocalTestFunctions/FinitePlace](FinitePlace.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `T2_mul`

In this directory, [LocalTestFunctions.PolynomialGaussianTranslates](PolynomialGaussianTranslates.lean#L53) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall f \in \mathsf{T2} \thinspace n , \forall g \in \mathsf{T2} \thinspace n , f \cdot g \in \mathsf{T2} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem T2_mul :
    ∀ f ∈ T2 n, ∀ g ∈ T2 n, f * g ∈ T2 n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussianIntegrability"]
    m1["Polynomial<br/>GaussianTranslates"]
    m2["BlockIntegral"]
    m3["RestrictionToOrthogonal"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LocalTestFunctions.GaussianIntegrability](GaussianIntegrability.lean) · [LocalTestFunctions.PolynomialGaussianTranslates](PolynomialGaussianTranslates.lean) · [LocalTestFunctions.BlockIntegral](BlockIntegral.lean) · [RealPrincipalSeries.RestrictionToOrthogonal](../RealPrincipalSeries/RestrictionToOrthogonal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiscretelyValuedField.lean](DiscretelyValuedField.lean) | [<code>Ctx</code>](DiscretelyValuedField.lean#L11) | [<code>int_D</code>](DiscretelyValuedField.lean#L68) | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) |
| [FinitePlace.lean](FinitePlace.lean) | — | [<code>main</code>](FinitePlace.lean#L87) | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) |
| [UniformlyLocallyConstant.lean](UniformlyLocallyConstant.lean) | [<code>IsUniformlyLocallyConstantBounded</code>](UniformlyLocallyConstant.lean#L13) | [<code>exists_lt_eq_self_near_one_of_ul</code>](UniformlyLocallyConstant.lean#L133) | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) |
| [LocalConstancy.lean](LocalConstancy.lean) | — | [<code>uniform_local_constancy</code>](LocalConstancy.lean#L14) | [Matrices/LongElementIntegral](../../ConverseTheoremPreliminaries/Matrices/LongElementIntegral.lean) |
| [LebesgueScaling.lean](LebesgueScaling.lean) | — | [<code>map_volume_mul_left_eq_smul</code>](LebesgueScaling.lean#L46) | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) |
| [UltrametricNorm.lean](UltrametricNorm.lean) | — | [<code>norm_eq_of_norm_sub_lt₅</code>](UltrametricNorm.lean#L12) | [DiscretelyValuedField](DiscretelyValuedField.lean) |
| [TorusComponentBound.lean](TorusComponentBound.lean) | — | [<code>bound</code>](TorusComponentBound.lean#L137) | [UniformlyLocallyConstant](UniformlyLocallyConstant.lean) |
| [GaussianIntegrability.lean](GaussianIntegrability.lean) | [<code>ev</code>](GaussianIntegrability.lean#L13) | [<code>intg</code>](GaussianIntegrability.lean#L97) | [LebesgueScaling](LebesgueScaling.lean) |
| [ResidueCardinality.lean](ResidueCardinality.lean) | — | [<code>q_gt</code>](ResidueCardinality.lean#L10) | [UltrametricNorm](UltrametricNorm.lean) |
| [FinitePlaceComplements.lean](FinitePlaceComplements.lean) | — | [<code>main</code>](FinitePlaceComplements.lean#L12) | [TorusComponentBound](TorusComponentBound.lean) |
| [PolynomialGaussianTranslates.lean](PolynomialGaussianTranslates.lean) | [<code>LL</code>](PolynomialGaussianTranslates.lean#L43) | [<code>dec_lt</code>](PolynomialGaussianTranslates.lean#L117) | [GaussianIntegrability](GaussianIntegrability.lean) |
| [LocalFieldComplements.lean](LocalFieldComplements.lean) | — | [<code>main</code>](LocalFieldComplements.lean#L76) | [GodementJacquet/HarishChandraFunction](../../../GodementJacquet/HarishChandraFunction.lean) |
| [BlockIntegral.lean](BlockIntegral.lean) | [<code>X3</code>](BlockIntegral.lean#L13) | [<code>exists_integral_bm_eq_sum_mul</code>](BlockIntegral.lean#L117) | [PolynomialGaussianTranslates](PolynomialGaussianTranslates.lean) |
| [RealPlace.lean](RealPlace.lean) | — | [<code>main</code>](RealPlace.lean#L29) | [BlockIntegral](BlockIntegral.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 6 | [GodementJacquet/HarishChandraFunction](../../../GodementJacquet/HarishChandraFunction.lean) → [LocalTestFunctions/LocalFieldComplements](LocalFieldComplements.lean) |
| ConverseTheoremPreliminaries | 4 | [CongruenceGroups/MaximalCompact](../../ConverseTheoremPreliminaries/CongruenceGroups/MaximalCompact.lean) → [LocalTestFunctions/FinitePlaceComplements](FinitePlaceComplements.lean) |
| LocalSphericalIntegrals | 1 | [HaarMeasure/Scaling](../../LocalSphericalIntegrals/HaarMeasure/Scaling.lean) → [LocalTestFunctions/FinitePlace](FinitePlace.lean) |
| RankinSelbergIntegrals | 1 | [PairIntegral/UnequalRankCharacters](../../RankinSelbergIntegrals/PairIntegral/UnequalRankCharacters.lean) → [LocalTestFunctions/FinitePlaceComplements](FinitePlaceComplements.lean) |
| ReductionTheory | 1 | [Matrices/ChangeOfRing](../../ReductionTheory/Matrices/ChangeOfRing.lean) → [LocalTestFunctions/LocalFieldComplements](LocalFieldComplements.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [LocalTestFunctions/FinitePlace](FinitePlace.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| RecurrencesAndSeparation | 3 | [LocalTestFunctions/UniformlyLocallyConstant](UniformlyLocallyConstant.lean) → [LocalGroups/SchwartzBruhatInvariance](../../RecurrencesAndSeparation/LocalGroups/SchwartzBruhatInvariance.lean) |
| LocalZetaFunction | 2 | [LocalTestFunctions/UniformlyLocallyConstant](UniformlyLocallyConstant.lean) → [FourierTransform/CharactersOnBalls](../../LocalZetaFunction/FourierTransform/CharactersOnBalls.lean) |
| LocalEmbeddings | 1 | [LocalTestFunctions/UniformlyLocallyConstant](UniformlyLocallyConstant.lean) → [LocalEmbeddings/FinitePlace](../LocalEmbeddings/FinitePlace.lean) |
| RealPrincipalSeries | 1 | [LocalTestFunctions/PolynomialGaussianTranslates](PolynomialGaussianTranslates.lean) → [RealPrincipalSeries/RestrictionToOrthogonal](../RealPrincipalSeries/RestrictionToOrthogonal.lean) |
