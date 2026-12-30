# Restriction

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.Restriction</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 1,396 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 60 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [FundamentalGroups/GenusOneFiniteness/MatchingDefs](../GenusOneFiniteness/MatchingDefs.lean). Follow that import in reverse to see the surrounding argument.

[Restriction/Statements](Statements.lean) → [GenusOneFiniteness/MatchingDefs](../GenusOneFiniteness/MatchingDefs.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unramifiedTower_le_of_subset`

In this directory, [Restriction.Continuity](Continuity.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbb{N} )$

- $\lbrace S_{0} \thinspace S_{1} : \mathsf{Set} \thinspace ( \mathsf{HPlace} \thinspace k \thinspace L ) \rbrace$

- $( h : S_{0} \subseteq S_{1} )$

The conclusion is

$$
\mathsf{twT} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S_{0} \le \mathsf{twT} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S_{1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unramifiedTower_le_of_subset
    (l : ℕ)
    {S₀ S₁ : Set (HPlace k L)}
    (h : S₀ ⊆ S₁) :
    twT k L A l S₀ ≤ twT k L A l S₁
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Continuity"]
    m2["NormalIntermediateFields"]
    m3["Reduction"]
    m4["LayerMonotone"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GenericTower.Basic](../GenericTower/Basic.lean) · [Restriction.Continuity](Continuity.lean) · [Restriction.NormalIntermediateFields](NormalIntermediateFields.lean) · [Specialization.Reduction](../../Valuations/Specialization/Reduction.lean) · [LimitQuotientMap.LayerMonotone](../LimitQuotientMap/LayerMonotone.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedFields.lean](FixedFields.lean) | [<code>fixEquiv</code>](FixedFields.lean#L53) | [<code>fix_eq</code>](FixedFields.lean#L11) | <code>Mathlib</code> |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>surj_of</code>](Surjectivity.lean#L11) | <code>Mathlib</code> |
| [StabiliserImage.lean](StabiliserImage.lean) | — | [<code>into</code>](StabiliserImage.lean#L41) | [GaloisExtensions/Transitivity](../../Curves/Valuations/GaloisExtensions/Transitivity.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>continuous_restrictNormalHom_krull</code>](Continuity.lean#L31) | [GenericTower/Basic](../GenericTower/Basic.lean) |
| [TowerMonotonicity.lean](TowerMonotonicity.lean) | — | [<code>unramifiedTower_mono</code>](TowerMonotonicity.lean#L24) | [GenericTower/Basic](../GenericTower/Basic.lean) |
| [TrivialStabiliser.lean](TrivialStabiliser.lean) | — | [<code>stab_trivial</code>](TrivialStabiliser.lean#L45) | [ReductionLifting/UnramifiedTransitive](../../Curves/ReductionLifting/UnramifiedTransitive.lean) |
| [NormalIntermediateFields.lean](NormalIntermediateFields.lean) | — | [<code>exists_continuous_restriction_of_normal_le</code>](NormalIntermediateFields.lean#L10) | [Continuity](Continuity.lean) |
| [FrattiniSurjection.lean](FrattiniSurjection.lean) | — | [<code>map_frattiniSeries_of_surjective</code>](FrattiniSurjection.lean#L10) | [FrattiniSeries/Basic](../../ProfiniteGroups/FrattiniSeries/Basic.lean) |
| [Statements.lean](Statements.lean) | [<code>TowerRestrictionHypotheses</code>](Statements.lean#L12) | — | [FrattiniSeries/Basic](../../ProfiniteGroups/FrattiniSeries/Basic.lean) |
| [Existence.lean](Existence.lean) | — | [<code>resEx_holds</code>](Existence.lean#L13) | [Statements](Statements.lean) |
| [FrattiniImage.lean](FrattiniImage.lean) | — | [<code>frattiniSeriesImage_holds</code>](FrattiniImage.lean#L9) | [Statements](Statements.lean) |
| [Monotonicity.lean](Monotonicity.lean) | — | [<code>mono_holds</code>](Monotonicity.lean#L11) | [Statements](Statements.lean) |
| [TowerInclusion.lean](TowerInclusion.lean) | [<code>inc</code>](TowerInclusion.lean#L52) | [<code>res_apply</code>](TowerInclusion.lean#L68) | [Statements](Statements.lean) |
| [UniquenessStatement.lean](UniquenessStatement.lean) | [<code>RestrictionUnique</code>](UniquenessStatement.lean#L12) | — | [Statements](Statements.lean) |
| [Stabilisers.lean](Stabilisers.lean) | — | [<code>stab_holds</code>](Stabilisers.lean#L61) | [TowerInclusion](TowerInclusion.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>resTrans_holds</code>](Uniqueness.lean#L21) | [UniquenessStatement](UniquenessStatement.lean) |
| [Rank.lean](Rank.lean) | — | [<code>rk_holds</code>](Rank.lean#L17) | [Statements](Statements.lean) |
| [InertiaInKernel.lean](InertiaInKernel.lean) | [<code>genDown</code>](InertiaInKernel.lean#L48) | [<code>closure_le_ker</code>](InertiaInKernel.lean#L120) | [Statements](Statements.lean) |
| [KernelUpperBound.lean](KernelUpperBound.lean) | — | [<code>ker_le</code>](KernelUpperBound.lean#L81) | [InertiaInKernel](InertiaInKernel.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>resKer_holds</code>](Kernel.lean#L12) | [KernelUpperBound](KernelUpperBound.lean) |
| [InertiaOnUnits.lean](InertiaOnUnits.lean) | [<code>below</code>](InertiaOnUnits.lean#L46) | [<code>unit</code>](InertiaOnUnits.lean#L69) | [Statements](Statements.lean) |
| [GeneratorDescent.lean](GeneratorDescent.lean) | [<code>inc</code>](GeneratorDescent.lean#L15) | [<code>down</code>](GeneratorDescent.lean#L57) | [InertiaOnUnits](InertiaOnUnits.lean) |
| [GeneratorUniqueness.lean](GeneratorUniqueness.lean) | — | [<code>canonical_generator_eq_of_no_root</code>](GeneratorUniqueness.lean#L34) | [GeneratorDescent](GeneratorDescent.lean) |
| [GeneratorLift.lean](GeneratorLift.lean) | — | [<code>lift</code>](GeneratorLift.lean#L15) | [GeneratorUniqueness](GeneratorUniqueness.lean) |
| [CanonicalGenerators.lean](CanonicalGenerators.lean) | — | [<code>canLift_holds</code>](CanonicalGenerators.lean#L39) | [GeneratorLift](GeneratorLift.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerGaloisGroup | 5 | [TowerGaloisGroup/Main](../TowerGaloisGroup/Main.lean) → [Restriction/KernelUpperBound](KernelUpperBound.lean) |
| Curves | 4 | [ReductionLifting/PlaceBelow](../../Curves/ReductionLifting/PlaceBelow.lean) → [Restriction/Stabilisers](Stabilisers.lean) |
| GenericTower | 3 | [GenericTower/Basic](../GenericTower/Basic.lean) → [Restriction/Continuity](Continuity.lean) |
| FieldTheory | 2 | [ConjugationContinuity/TowerGalois](../../FieldTheory/ConjugationContinuity/TowerGalois.lean) → [Restriction/Stabilisers](Stabilisers.lean) |
| ProfiniteGroups | 2 | [FrattiniSeries/Basic](../../ProfiniteGroups/FrattiniSeries/Basic.lean) → [Restriction/Statements](Statements.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 9 | [Restriction/FrattiniImage](FrattiniImage.lean) → [Descent/RestrictionTransitivity](../Descent/RestrictionTransitivity.lean) |
| StabiliserMatching | 8 | [Restriction/InertiaOnUnits](InertiaOnUnits.lean) → [StabiliserMatching/Inertia](../StabiliserMatching/Inertia.lean) |
| GenusOneFilling | 6 | [Restriction/Statements](Statements.lean) → [GenusOneFilling/Substatements](../GenusOneFilling/Substatements.lean) |
| Curves | 3 | [Restriction/StabiliserImage](StabiliserImage.lean) → [ResidueUnramified/StabilizerBackward](../../Curves/ResidueUnramified/StabilizerBackward.lean) |
| LimitQuotientMap | 3 | [Restriction/Continuity](Continuity.lean) → [LimitQuotientMap/LayerMonotone](../LimitQuotientMap/LayerMonotone.lean) |
