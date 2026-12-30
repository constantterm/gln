# Maximum Principle

[Project guide](../../../../README.md) · [Up to GaussFieldsAbelConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFieldsAbelConverse.MaximumPrinciple</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,131 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 instance, 35 theorem.

## Reading path

One exit from this directory is [IsometricExtension](IsometricExtension.lean), imported by [TowersAndLogarithmicForms/GaloisTheoryOfTower/GaussPoints](../../TowersAndLogarithmicForms/GaloisTheoryOfTower/GaussPoints.lean). Follow that import in reverse to see the surrounding argument.

[MaximumPrinciple/IsometricExtension](IsometricExtension.lean) → [GaloisTheoryOfTower/GaussPoints](../../TowersAndLogarithmicForms/GaloisTheoryOfTower/GaussPoints.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ev_mem_FF0`

In this directory, [MaximumPrinciple.Density](Density.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathbf{N1} \thinspace p \thinspace \mathsf{CC} )$

- $( P : \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace S . g ) \thinspace S . C^{\prime} )$

Here $\mathbf{N1}$ denotes `gaussFieldSetting`.

The conclusion is

$$
\mathsf{ev} \thinspace S \thinspace P \in S . \mathsf{FF0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_mem_FF0
    (S : gaussFieldSetting p CC)
    (P : MvPolynomial (Fin S.g) S.C') :
    ev S P ∈ S.FF0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IsometricExtension"]
    m1["Density"]
    m2["GaussFieldDerivations"]
    m3["MinimalPolynomial"]
    m4["Existence"]
    m5["SimpleExtensionClosed"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[MaximumPrinciple.IsometricExtension](IsometricExtension.lean) · [MaximumPrinciple.Density](Density.lean) · [Existence.GaussFieldDerivations](../../GaussFields/LogDerivativeLimits/Existence/GaussFieldDerivations.lean) · [MaximumPrinciple.MinimalPolynomial](MinimalPolynomial.lean) · [GaussFields.Existence](../../SenDataSplitting/GaussFields/Existence.lean) · [KummerKrasner.SimpleExtensionClosed](../KummerKrasner/SimpleExtensionClosed.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfiniteResidueField.lean](InfiniteResidueField.lean) | [<code>normLeOneSubring₂</code>](InfiniteResidueField.lean#L11) | [<code>infinite_quotient_normLtOneIdeal</code>](InfiniteResidueField.lean#L56) | <code>Mathlib</code> |
| [EqualNormRoots.lean](EqualNormRoots.lean) | — | [<code>norm_coeff_le_of_roots_norm_eq</code>](EqualNormRoots.lean#L35) | <code>Mathlib</code> |
| [RootBounds.lean](RootBounds.lean) | — | [<code>norm_root_eq_of_norm_coeff_zero_eq</code>](RootBounds.lean#L45) | <code>Mathlib</code> |
| [Degree.lean](Degree.lean) | — | [<code>hasDegreeAtMost_eval_of_degLe_coeff</code>](Degree.lean#L9) | [GaussFieldsAbelConverse/StabilityStatements](../StabilityStatements.lean) |
| [IsometricExtension.lean](IsometricExtension.lean) | — | [<code>exists_isometric_aut_conj_roots</code>](IsometricExtension.lean#L133) | [GaussFieldsAbelConverse/StabilityStatements](../StabilityStatements.lean) |
| [GaussNorm.lean](GaussNorm.lean) | — | [<code>exists_norm_eval_eq_gaussNorm</code>](GaussNorm.lean#L35) | [InfiniteResidueField](InfiniteResidueField.lean) |
| [Roots.lean](Roots.lean) | — | [<code>exists_root_eq_aeval_of_minpoly_root</code>](Roots.lean#L11) | [IsometricExtension](IsometricExtension.lean) |
| [NormAttained.lean](NormAttained.lean) | — | [<code>pointEvalNormNonincreasing_of_minpolyCoeffBounds</code>](NormAttained.lean#L19) | [GaussNorm](GaussNorm.lean) |
| [Density.lean](Density.lean) | — | [<code>exists_isometric_conj_root_fixing_FF0</code>](Density.lean#L53) | [IsometricExtension](IsometricExtension.lean) |
| [MinimalPolynomial.lean](MinimalPolynomial.lean) | — | [<code>minpolyCoeffBounds_of_weightedDegreeRules</code>](MinimalPolynomial.lean#L12) | [Density](Density.lean) |
| [LiftsNearIdentity.lean](LiftsNearIdentity.lean) | [<code>isIsometricLift</code>](LiftsNearIdentity.lean#L13) | [<code>fixes_H0_of_isIsometricLift</code>](LiftsNearIdentity.lean#L99) | [TwistedCohomology/InertiaLifting](../TwistedCohomology/InertiaLifting.lean) |
| [CoefficientLifts.lean](CoefficientLifts.lean) | — | [<code>range_restriction_eq_map_subtype</code>](CoefficientLifts.lean#L73) | [LiftsNearIdentity](LiftsNearIdentity.lean) |
| [OpenImage.lean](OpenImage.lean) | — | [<code>restriction_surjective_of_mem_fixSet</code>](OpenImage.lean#L61) | [CoefficientLifts](CoefficientLifts.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StabilityStatements.lean | 3 | [GaussFieldsAbelConverse/StabilityStatements](../StabilityStatements.lean) → [MaximumPrinciple/IsometricExtension](IsometricExtension.lean) |
| GaussFields | 2 | [Existence/GaussFieldDerivations](../../GaussFields/LogDerivativeLimits/Existence/GaussFieldDerivations.lean) → [MaximumPrinciple/Density](Density.lean) |
| TwistedCohomology | 2 | [TwistedCohomology/AlgebraicDensity](../TwistedCohomology/AlgebraicDensity.lean) → [MaximumPrinciple/CoefficientLifts](CoefficientLifts.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [MaximumPrinciple/GaussNorm](GaussNorm.lean) |
| GaloisRestriction | 1 | [GaloisRestriction/FaithfulAction](../GaloisRestriction/FaithfulAction.lean) → [MaximumPrinciple/LiftsNearIdentity](LiftsNearIdentity.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 4 | [MaximumPrinciple/Density](Density.lean) → [GaussFields/Existence](../../SenDataSplitting/GaussFields/Existence.lean) |
| DegreeAndDifferent | 3 | [MaximumPrinciple/EqualNormRoots](EqualNormRoots.lean) → [DegreeAndDifferent/DifferentBound](../DegreeAndDifferent/DifferentBound.lean) |
| KummerKrasner | 3 | [MaximumPrinciple/Density](Density.lean) → [KummerKrasner/SimpleExtensionClosed](../KummerKrasner/SimpleExtensionClosed.lean) |
| Main.lean | 3 | [MaximumPrinciple/IsometricExtension](IsometricExtension.lean) → [GaussFieldsAbelConverse/Main](../Main.lean) |
| TheoremsRestated.lean | 3 | [MaximumPrinciple/IsometricExtension](IsometricExtension.lean) → [GaussFieldsAbelConverse/TheoremsRestated](../TheoremsRestated.lean) |
