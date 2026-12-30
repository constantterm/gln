# Dimension Count

[Project guide](../../../../README.md) · [Up to GaussFieldsAbelConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFieldsAbelConverse.DimensionCount</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 821 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 instance, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DimensionCount/Main](Main.lean) → [GaussFieldsAbelConverse/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finExponentVector_apply`

In this directory, [DimensionCount.Monomials](Monomials.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace q : \mathbb{N} \rbrace$

- $( a : \mathsf{Fin} \thinspace g \to \mathsf{Fin} \thinspace q )$

- $( i : \mathsf{Fin} \thinspace g )$

Here $\mathbf{N1}$ denotes `finExponentVector`.

The conclusion is

$$
\mathbf{N1} \thinspace a \thinspace i = a \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finExponentVector_apply
    {g q : ℕ}
    (a : Fin g → Fin q)
    (i : Fin g) :
    finExponentVector a i = a i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Monomials"]
    m2["StabilityStatements"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [DimensionCount.Monomials](Monomials.lean) · [GaussFieldsAbelConverse.StabilityStatements](../StabilityStatements.lean) · [DimensionCount.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormingFunctionals.lean](NormingFunctionals.lean) | — | [<code>orthonormalBasisOfNormingFunctionals_holds</code>](NormingFunctionals.lean#L96) | [GaussFieldsAbelConverse/StabilityStatements](../StabilityStatements.lean) |
| [Span.lean](Span.lean) | [<code>FrobeniusTwistSynonym</code>](Span.lean#L9) | [<code>exists_eq_sum_of_maximal_isFrobeniusIndependent</code>](Span.lean#L21) | [GaussFieldsAbelConverse/StabilityStatements](../StabilityStatements.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>exists_pow_expChar_pow_mem_separableClosure</code>](Finiteness.lean#L24) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Monomials.lean](Monomials.lean) | [<code>finExponentVector</code>](Monomials.lean#L10) | [<code>mono_indep_frac</code>](Monomials.lean#L76) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Count.lean](Count.lean) | [<code>toFrobeniusTwist</code>](Count.lean#L9) | [<code>finrank_mul_card_le_mul_finrank</code>](Count.lean#L11) | [Span](Span.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | — | [<code>eq_zero_of_sum_frobenius_pow_mul_eq_zero</code>](FrobeniusPowers.lean#L38) | [Span](Span.lean) |
| [Scaling.lean](Scaling.lean) | — | [<code>exists_frobeniusIndependent_hasDegreeAtMost</code>](Scaling.lean#L11) | [Span](Span.lean) |
| [IndependentFamily.lean](IndependentFamily.lean) | — | [<code>exists_frobeniusIndependent_finrank_mul_card_le</code>](IndependentFamily.lean#L9) | [Count](Count.lean) |
| [Main.lean](Main.lean) | — | [<code>orbitCountBound_of_separableExtensionCount</code>](Main.lean#L15) | [IndependentFamily](IndependentFamily.lean) |
| [InertLifts.lean](InertLifts.lean) | [<code>inertSubgroup</code>](InertLifts.lean#L15) | [<code>exists_finiteIndex_inert_lift</code>](InertLifts.lean#L56) | [TwistedCohomology/InertiaLifting](../TwistedCohomology/InertiaLifting.lean) |
| [RestrictionContinuity.lean](RestrictionContinuity.lean) | — | [<code>exists_finset_restriction_mem_of_fixed</code>](RestrictionContinuity.lean#L27) | [WeightZero/Cocycles](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StabilityStatements.lean | 4 | [GaussFieldsAbelConverse/StabilityStatements](../StabilityStatements.lean) → [DimensionCount/NormingFunctionals](NormingFunctionals.lean) |
| GaloisRestriction | 3 | [GaloisRestriction/ArithmeticFormsBasic](../GaloisRestriction/ArithmeticFormsBasic.lean) → [DimensionCount/InertLifts](InertLifts.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DimensionCount/Finiteness](Finiteness.lean) |
| PadicGaloisTowers | 1 | [StableExtensions/OpenSubgroups](../../PadicGaloisTowers/StableExtensions/OpenSubgroups.lean) → [DimensionCount/RestrictionContinuity](RestrictionContinuity.lean) |
| RankOneSenTheory | 1 | [WeightZero/Cocycles](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) → [DimensionCount/RestrictionContinuity](RestrictionContinuity.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [DimensionCount/Main](Main.lean) → [GaussFieldsAbelConverse/Main](../Main.lean) |
| TheoremsRestated.lean | 2 | [DimensionCount/Main](Main.lean) → [GaussFieldsAbelConverse/TheoremsRestated](../TheoremsRestated.lean) |
| TwistedCohomology | 2 | [DimensionCount/InertLifts](InertLifts.lean) → [TwistedCohomology/Restriction](../TwistedCohomology/Restriction.lean) |
