# Twisted Cohomology

[Project guide](../../../../README.md) · [Up to GaussFieldsAbelConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFieldsAbelConverse.TwistedCohomology</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,698 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 6 instance, 102 theorem.

## Reading path

One exit from this directory is [TwistedOperator](TwistedOperator.lean), imported by [SenTheory/TateSen/FiniteExtension](../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/TateSen/FiniteExtension.lean). Follow that import in reverse to see the surrounding argument.

[TwistedCohomology/TwistedOperator](TwistedOperator.lean) → [TateSen/FiniteExtension](../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/TateSen/FiniteExtension.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `H00_le0`

In this directory, [TwistedCohomology.OrthonormalBasis](OrthonormalBasis.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathbf{N1} \thinspace S )$

Here $\mathbf{N1}$ denotes `GaussFieldArithmeticForm`, $\mathbf{N2}$ denotes `unramifiedGaussField`.

The conclusion is

$$
\mathbf{N2} \thinspace A \le S . \mathsf{FF0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem H00_le0
    (A : GaussFieldArithmeticForm S) :
    unramifiedGaussField A ≤ S.FF0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrthonormalFamilies"]
    m1["OrthonormalBasis"]
    m2["MemLp"]
    m3["Statement"]
    m4["DerivationKernel"]
    m5["ClosedSpan"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TwistedCohomology.OrthonormalFamilies](OrthonormalFamilies.lean) · [TwistedCohomology.OrthonormalBasis](OrthonormalBasis.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [GaussFieldsAbelConverse.Statement](../Statement.lean) · [TwistedCohomology.DerivationKernel](DerivationKernel.lean) · [TwistedCohomology.ClosedSpan](ClosedSpan.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrthonormalFamilies.lean](OrthonormalFamilies.lean) | [<code>isOrthonormalOver</code>](OrthonormalFamilies.lean#L11) | [<code>exists_isOrthonormalOver_subset_closure_span</code>](OrthonormalFamilies.lean#L115) | <code>Mathlib</code> |
| [ResidueAutomorphisms.lean](ResidueAutomorphisms.lean) | [<code>unitBallSubring₄</code>](ResidueAutomorphisms.lean#L12) | [<code>exists_isometric_aut_fixing_residue_eq</code>](ResidueAutomorphisms.lean#L82) | [OrthonormalFamilies](OrthonormalFamilies.lean) |
| [DividedPowers.lean](DividedPowers.lean) | [<code>hasDividedPowerBound</code>](DividedPowers.lean#L49) | [<code>mono_eig</code>](DividedPowers.lean#L126) | [GaussCompletionMoments/Derivations](../../GaussCompletionMoments/Derivations.lean) |
| [PowerBasisSpan.lean](PowerBasisSpan.lean) | — | [<code>exists_eq_sum_mul_pow_of_mem_FF</code>](PowerBasisSpan.lean#L63) | [GaussFieldsAbelConverse/Statement](../Statement.lean) |
| [DerivationConstants.lean](DerivationConstants.lean) | [<code>gaussPartialDeriv</code>](DerivationConstants.lean#L52) | [<code>exists_rational_approx_gaussField</code>](DerivationConstants.lean#L107) | [DividedPowers](DividedPowers.lean) |
| [WedgeRelation.lean](WedgeRelation.lean) | — | [<code>eta_geometricComponent_wedge_eq</code>](WedgeRelation.lean#L74) | [LogDerivativeLimits/KummerDataHypotheses](../../GaussFields/LogDerivativeLimits/KummerDataHypotheses.lean) |
| [AbelRelation.lean](AbelRelation.lean) | — | [<code>abelRelationGivesCurve_of_descentTheorem</code>](AbelRelation.lean#L49) | [WedgeRelation](WedgeRelation.lean) |
| [OrthonormalBasis.lean](OrthonormalBasis.lean) | [<code>unramifiedImage</code>](OrthonormalBasis.lean#L19) | [<code>exists_orthonormal_basis_unramifiedGaussField</code>](OrthonormalBasis.lean#L90) | [OrthonormalFamilies](OrthonormalFamilies.lean) |
| [ClosedSpan.lean](ClosedSpan.lean) | [<code>closedAdjoinUnramifiedGauss</code>](ClosedSpan.lean#L14) | [<code>exists_orthonormal_basis_FF0_subset_unramifiedGaussField</code>](ClosedSpan.lean#L94) | [OrthonormalBasis](OrthonormalBasis.lean) |
| [DerivationKernel.lean](DerivationKernel.lean) | — | [<code>derivation_kernel_constants</code>](DerivationKernel.lean#L90) | [OrthonormalBasis](OrthonormalBasis.lean) |
| [InertiaLifting.lean](InertiaLifting.lean) | — | [<code>exists_inert_lift_fixing_variables</code>](InertiaLifting.lean#L147) | [OrthonormalBasis](OrthonormalBasis.lean) |
| [OrthonormalCoordinates.lean](OrthonormalCoordinates.lean) | — | [<code>completed_extension_is_cZero</code>](OrthonormalCoordinates.lean#L26) | [ClosedSpan](ClosedSpan.lean) |
| [AlgebraicDensity.lean](AlgebraicDensity.lean) | — | [<code>closure_algebraic_over_H_eq_univ</code>](AlgebraicDensity.lean#L14) | [InertiaLifting](InertiaLifting.lean) |
| [KernelCoboundaries.lean](KernelCoboundaries.lean) | — | [<code>cocycle_eq_coboundary_on_cyclotomicCharKer</code>](KernelCoboundaries.lean#L103) | [KummerCocycle/CoboundaryOnKernel](../../SenDataFromTilt/KummerCocycle/CoboundaryOnKernel.lean) |
| [Setting.lean](Setting.lean) | — | [<code>exists_isometry_gaussCompletion_setting</code>](Setting.lean#L153) | [GaussPointBase/CompletedAlgebraicClosure](../../GaussPointSenTheory/GaussPointBase/CompletedAlgebraicClosure.lean) |
| [TwistedInvariants.lean](TwistedInvariants.lean) | [<code>restrictionImageSubgroup</code>](TwistedInvariants.lean#L54) | [<code>axFixedFieldsTwistedInvariants_of_restriction</code>](TwistedInvariants.lean#L57) | [PowerSeriesLift/TateBound](../../RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean) |
| [RestrictionKernel.lean](RestrictionKernel.lean) | — | [<code>isRes_eq_one_iff</code>](RestrictionKernel.lean#L39) | [TwistedInvariants](TwistedInvariants.lean) |
| [TwistedCocycles.lean](TwistedCocycles.lean) | — | [<code>tateTwistH1VanishingCompletion_of_cp</code>](TwistedCocycles.lean#L32) | [TwistedInvariants](TwistedInvariants.lean) |
| [TwistedOperator.lean](TwistedOperator.lean) | [<code>cyclotomicCharZPow₂</code>](TwistedOperator.lean#L14) | [<code>tate_bound_twisted_operator</code>](TwistedOperator.lean#L87) | [TwistedInvariants](TwistedInvariants.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>restriction_to_open_subgroup₂</code>](Restriction.lean#L10) | [RestrictionKernel](RestrictionKernel.lean) |
| [TwistedEquation.lean](TwistedEquation.lean) | [<code>algebraicFixedSubfield</code>](TwistedEquation.lean#L12) | [<code>exists_twisted_solution_of_mem_algebraicFixedSubfield</code>](TwistedEquation.lean#L69) | [TwistedOperator](TwistedOperator.lean) |
| [CohomologyVanishing.lean](CohomologyVanishing.lean) | — | [<code>tate_twist_h1_cp_vanishes</code>](CohomologyVanishing.lean#L54) | [TwistedEquation](TwistedEquation.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFields | 16 | [AxLemma/ClosedSubfield](../../GaussFields/HyodoTheorem/AxLemma/ClosedSubfield.lean) → [TwistedCohomology/TwistedInvariants](TwistedInvariants.lean) |
| GaussPointSenTheory | 6 | [GaussPointBase/Base](../../GaussPointSenTheory/GaussPointBase/Base.lean) → [TwistedCohomology/TwistedEquation](TwistedEquation.lean) |
| Statement.lean | 5 | [GaussFieldsAbelConverse/Statement](../Statement.lean) → [TwistedCohomology/TwistedInvariants](TwistedInvariants.lean) |
| SenDataFromTilt | 4 | [KummerCocycle/Surjectivity](../../SenDataFromTilt/KummerCocycle/Surjectivity.lean) → [TwistedCohomology/TwistedOperator](TwistedOperator.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TwistedCohomology/DerivationKernel](DerivationKernel.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelRelationChowForm | 7 | [TwistedCohomology/TwistedInvariants](TwistedInvariants.lean) → [ChowForm/Duality](../../AbelRelationChowForm/ChowForm/Duality.lean) |
| Main.lean | 7 | [TwistedCohomology/AbelRelation](AbelRelation.lean) → [GaussFieldsAbelConverse/Main](../Main.lean) |
| TheoremsRestated.lean | 7 | [TwistedCohomology/AbelRelation](AbelRelation.lean) → [GaussFieldsAbelConverse/TheoremsRestated](../TheoremsRestated.lean) |
| SenDataSplitting | 6 | [TwistedCohomology/Setting](Setting.lean) → [GaussFields/Existence](../../SenDataSplitting/GaussFields/Existence.lean) |
| AtEveryPrime | 4 | [TwistedCohomology/CohomologyVanishing](CohomologyVanishing.lean) → [TwistedCohomology/CohomologyVanishing](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/TwistedCohomology/CohomologyVanishing.lean) |
