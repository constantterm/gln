# Families

[Project guide](../../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Families</code>

**Scope.** 32 local files, 51 Lean files including subdirectories, 3,601 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 167 theorem.

## Reading path

One exit from this directory is [ThetaLimits](ThetaLimits.lean), imported by [LinearMethod/FixedPrimes/Main](../FixedPrimes/Main.lean). Follow that import in reverse to see the surrounding argument.

[Families/ThetaLimits](ThetaLimits.lean) → [FixedPrimes/Main](../FixedPrimes/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsBasic.coeff_zero`

In this directory, [Families.AutomorphicTwists](AutomorphicTwists.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{QPlace} )$

The conclusion is

$$
( \pi . H \thinspace B . \iota \thinspace v ) . \mathsf{coeff} \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsBasic.coeff_zero
    (v : QPlace) :
    (π.H B.ι v).coeff 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicCharacters"]
    m1["AutomorphicTwists"]
    m2["LocalExactness"]
    m3["OneForm"]
    m4["Induced"]
    m5["Norm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LimitFields.AlgebraicCharacters](../../../LinearMethod/Families/LimitFields/AlgebraicCharacters.lean) · [Families.AutomorphicTwists](AutomorphicTwists.lean) · [Assembly.LocalExactness](../Assembly/LocalExactness.lean) · [Families.OneForm](OneForm.lean) · [Axis.Induced](Axis/Induced.lean) · [Families.Norm](Norm.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Axis](Axis/README.md) | 3 | [<code>IsAxis.prim</code>](Axis/Algebra.lean#L37) |
| [BaseChange](BaseChange/README.md) | 4 | [<code>generic</code>](BaseChange/Limits.lean#L92) |
| [FunctionalEquation](FunctionalEquation/README.md) | 6 | [<code>cross</code>](FunctionalEquation/CrossRelation.lean#L49) |
| [RankOne](RankOne/README.md) | 2 | [<code>Values.IsStd.exists_agree</code>](RankOne/Main.lean#L82) |
| [Sign](Sign/README.md) | 3 | [<code>Pol.eq_zero</code>](Sign/CentralValue.lean#L48) |
| [Smoothing](Smoothing/README.md) | 1 | [<code>exists_ker</code>](Smoothing/Kernel.lean#L22) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalTypes.lean](LocalTypes.lean) | — | [<code>inductionBaseChangeExact_holds</code>](LocalTypes.lean#L18) | [Hypotheses/CuspForms](../../../LinearMethod/Families/Hypotheses/CuspForms.lean) |
| [AutomorphicTwists.lean](AutomorphicTwists.lean) | — | [<code>normalizedLValue_ind</code>](AutomorphicTwists.lean#L99) | [Assembly/LocalExactness](../Assembly/LocalExactness.lean) |
| [Lifts.lean](Lifts.lean) | — | [<code>IsLim.cen_congr</code>](Lifts.lean#L19) | [Assembly/LocalExactness](../Assembly/LocalExactness.lean) |
| [TameLocalExistence.lean](TameLocalExistence.lean) | — | [<code>locEx</code>](TameLocalExistence.lean#L6) | [Assembly/LocalExactness](../Assembly/LocalExactness.lean) |
| [Periods.lean](Periods.lean) | — | [<code>hasL_perAt_prod_smul</code>](Periods.lean#L23) | [AutomorphicTwists](AutomorphicTwists.lean) |
| [Scalars.lean](Scalars.lean) | — | [<code>IsNormalisedByLocalModel.isSharp</code>](Scalars.lean#L17) | [Periods](Periods.lean) |
| [StageValue.lean](StageValue.lean) | — | [<code>value_eq</code>](StageValue.lean#L23) | [AutomorphicTwists](AutomorphicTwists.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>Approx.exists_aux</code>](Approximation.lean#L15) | [AutomorphicTwists](AutomorphicTwists.lean) |
| [ComparisonSide.lean](ComparisonSide.lean) | — | [<code>side</code>](ComparisonSide.lean#L18) | [Scalars](Scalars.lean) |
| [ThetaExistence.lean](ThetaExistence.lean) | — | [<code>Values.Laws.hasΘ</code>](ThetaExistence.lean#L32) | [Approximation](Approximation.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>Values.IsNormalisedByLocalModel.ind</code>](Comparison.lean#L131) | [ComparisonSide](ComparisonSide.lean) |
| [ThetaNorm.lean](ThetaNorm.lean) | — | [<code>theta_dvd</code>](ThetaNorm.lean#L120) | [ThetaExistence](ThetaExistence.lean) |
| [OneForm.lean](OneForm.lean) | — | [<code>oneForm</code>](OneForm.lean#L112) | [StageValue](StageValue.lean) |
| [NormEulerLimit.lean](NormEulerLimit.lean) | — | [<code>eulerLim_of_dvd</code>](NormEulerLimit.lean#L32) | [ThetaNorm](ThetaNorm.lean) |
| [Operator.lean](Operator.lean) | — | [<code>op</code>](Operator.lean#L12) | [Values/Operator](../../../LinearMethod/Families/Values/Operator.lean) |
| [Norm.lean](Norm.lean) | — | [<code>Values.IsΘ.mem_span</code>](Norm.lean#L87) | [NormEulerLimit](NormEulerLimit.lean) |
| [Laws.lean](Laws.lean) | — | [<code>Source.laws</code>](Laws.lean#L10) | [Operator](Operator.lean) |
| [ArtinAtP.lean](ArtinAtP.lean) | — | [<code>artin_p</code>](ArtinAtP.lean#L17) | [Comparison](Comparison.lean) |
| [ThetaInvolution.lean](ThetaInvolution.lean) | — | [<code>Values.IsΘ.flip_two</code>](ThetaInvolution.lean#L14) | [Comparison/FunctionalEquationTwoLevels](../../../LinearMethod/Families/Comparison/FunctionalEquationTwoLevels.lean) |
| [NormCentre.lean](NormCentre.lean) | — | [<code>norm_centre</code>](NormCentre.lean#L19) | [Norm](Norm.lean) |
| [PrimitivityAscent.lean](PrimitivityAscent.lean) | — | [<code>through_down_theta_rotationKernelField</code>](PrimitivityAscent.lean#L69) | [ArtinAtP](ArtinAtP.lean) |
| [Tower.lean](Tower.lean) | — | [<code>conj</code>](Tower.lean#L200) | [NormCentre](NormCentre.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>Values.IsStd.rankOne_mul</code>](RankOne.lean#L18) | [Galois/RankOne](../../../LinearMethod/Families/Galois/RankOne.lean) |
| [UniformBoundaryCondition.lean](UniformBoundaryCondition.lean) | — | [<code>exists_isXi</code>](UniformBoundaryCondition.lean#L9) | [RankOne](RankOne.lean) |
| [GaloisSystemExistence.lean](GaloisSystemExistence.lean) | — | [<code>nonempty_galSys</code>](GaloisSystemExistence.lean#L27) | [RankOne](RankOne.lean) |
| [ToralBaseChange.lean](ToralBaseChange.lean) | — | [<code>toralOfBC</code>](ToralBaseChange.lean#L8) | [Hypotheses/Interpolation](../../../LinearMethod/Families/Hypotheses/Interpolation.lean) |
| [Linearisation.lean](Linearisation.lean) | — | [<code>spectralFunctionsAnalytic_of_familyTheorems</code>](Linearisation.lean#L8) | [SphericalEigenvalues/AuxiliaryFamilyLinear](../SphericalEigenvalues/AuxiliaryFamilyLinear.lean) |
| [SliceConjugation.lean](SliceConjugation.lean) | — | [<code>Moved.rel</code>](SliceConjugation.lean#L26) | [Theta/Slice](../../../LinearMethod/Families/Theta/Slice.lean) |
| [ThetaLimits.lean](ThetaLimits.lean) | [<code>theta</code>](ThetaLimits.lean#L41) | [<code>prim</code>](ThetaLimits.lean#L72) | [Linearisation](Linearisation.lean) |
| [Statement.lean](Statement.lean) | — | [<code>Source.input</code>](Statement.lean#L16) | [UniformBoundaryCondition](UniformBoundaryCondition.lean) |
| [GaloisSystems.lean](GaloisSystems.lean) | — | [<code>isGalois_cut</code>](GaloisSystems.lean#L30) | [ThetaLimits](ThetaLimits.lean) |
| [SlicePrimitive.lean](SlicePrimitive.lean) | — | [<code>prim_slice</code>](SlicePrimitive.lean#L39) | [ThetaLimits](ThetaLimits.lean) |

## Inputs from outside

78 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 51 | [Theta/HeckeAlgebra](../../../LinearMethod/Families/Theta/HeckeAlgebra.lean) → [Families/ThetaLimits](ThetaLimits.lean) |
| Assembly | 16 | [Assembly/Archimedean](../Assembly/Archimedean.lean) → [Families/ThetaLimits](ThetaLimits.lean) |
| ZetaOperator | 6 | [ZetaOperator/Existence](../ZetaOperator/Existence.lean) → [Families/OneForm](OneForm.lean) |
| SphericalEigenvalues | 2 | [SphericalEigenvalues/AuxiliaryFamilyLinear](../SphericalEigenvalues/AuxiliaryFamilyLinear.lean) → [Families/Linearisation](Linearisation.lean) |
| Characters | 1 | [Characters/MainConjecture](../Characters/MainConjecture.lean) → [Families/RankOne](RankOne.lean) |

## Used outside by

93 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multivectors | 20 | [Families/ThetaLimits](ThetaLimits.lean) → [InitialForms/BaseLayer](../Multivectors/InitialForms/BaseLayer.lean) |
| FixedPrimes | 13 | [Families/Laws](Laws.lean) → [FixedPrimes/Main](../FixedPrimes/Main.lean) |
| Purity | 13 | [Families/Norm](Norm.lean) → [Model/Point](../Purity/Model/Point.lean) |
| GaloisRepresentations | 11 | [Families/Laws](Laws.lean) → [GaloisRepresentations/Main](../GaloisRepresentations/Main.lean) |
| Slice | 9 | [Families/Norm](Norm.lean) → [Slice/MeasureOfLayers](../Slice/MeasureOfLayers.lean) |
