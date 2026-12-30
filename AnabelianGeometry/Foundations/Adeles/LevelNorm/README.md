# Level Norm

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>AnabelianGeometry.Foundations.Adeles.LevelNorm</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 856 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 31 def, 1 instance, 21 theorem.

## Reading path

One exit from this directory is [NormResidueDefs](NormResidueDefs.lean), imported by [Valuations/TraceAtPlace/MultiplicationMatrices](../../Valuations/TraceAtPlace/MultiplicationMatrices.lean). Follow that import in reverse to see the surrounding argument.

[LevelNorm/NormResidueDefs](NormResidueDefs.lean) → [TraceAtPlace/MultiplicationMatrices](../../Valuations/TraceAtPlace/MultiplicationMatrices.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_uniform_bound_of_finset`

In this directory, [LevelNorm.WeakApproximation](WeakApproximation.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha : \mathsf{Type} \rbrace$

- $[ \mathsf{DecidableEq} \thinspace \alpha ]$

- $( T : \mathsf{Finset} \thinspace \alpha )$

- $( P : \alpha \to \mathbb{N} \to \mathsf{Prop} )$

- $( h : \forall C \in T , \exists R : \mathbb{N} , \forall r \ge R , P \thinspace C \thinspace r )$

The conclusion is

$$
\exists R : \mathbb{N} , \forall C \in T , \forall r \ge R , P \thinspace C \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_uniform_bound_of_finset
    {α : Type}
    [DecidableEq α]
    (T : Finset α)
    (P : α → ℕ → Prop)
    (h : ∀ C ∈ T, ∃ R : ℕ, ∀ r ≥ R, P C r) :
    ∃ R : ℕ, ∀ C ∈ T, ∀ r ≥ R, P C r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiscreteValuationRing"]
    m1["WeakApproximation"]
    m2["SeparatingElement"]
    m3["Approximation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LevelNorm.DiscreteValuationRing](DiscreteValuationRing.lean) · [LevelNorm.WeakApproximation](WeakApproximation.lean) · [LevelNorm.SeparatingElement](SeparatingElement.lean) · [AdaptedBasis.Approximation](../../Valuations/AdaptedBasis/Approximation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiscreteValuationRing.lean](DiscreteValuationRing.lean) | [<code>isDVRWithUniformizer</code>](DiscreteValuationRing.lean#L6) | [<code>eq_of_le_of_isDVRWithUniformizer</code>](DiscreteValuationRing.lean#L69) | <code>Mathlib</code> |
| [WeakApproximation.lean](WeakApproximation.lean) | — | [<code>exists_uniform_bound_of_finset</code>](WeakApproximation.lean#L35) | [DiscreteValuationRing](DiscreteValuationRing.lean) |
| [SeparatingElement.lean](SeparatingElement.lean) | — | [<code>exists_valuation_sub_one_lt_one_and_valuation_lt_one</code>](SeparatingElement.lean#L70) | [WeakApproximation](WeakApproximation.lean) |
| [Statement.lean](Statement.lean) | [<code>LevelIdeleNormExists</code>](Statement.lean#L8) | — | [HondaTateConverse/LocalComponents](../../FundamentalGroups/HondaTateConverse/LocalComponents.lean) |
| [IdeleNorm.lean](IdeleNorm.lean) | [<code>levelOrbitMap</code>](IdeleNorm.lean#L8) | [<code>levelOrbitMap_mk</code>](IdeleNorm.lean#L18) | [Statement](Statement.lean) |
| [PlaceBelow.lean](PlaceBelow.lean) | [<code>placeBelowDeeperLevel</code>](PlaceBelow.lean#L14) | — | [IdeleNorm](IdeleNorm.lean) |
| [LevelInclusion.lean](LevelInclusion.lean) | [<code>levelFieldInclusion</code>](LevelInclusion.lean#L23) | [<code>levelFieldInclusion_val</code>](LevelInclusion.lean#L26) | [PlaceBelow](PlaceBelow.lean) |
| [FiniteSeparable.lean](FiniteSeparable.lean) | [<code>valuationSubringMapOver</code>](FiniteSeparable.lean#L11) | [<code>valuationSubringMapOver_val</code>](FiniteSeparable.lean#L16) | [LevelInclusion](LevelInclusion.lean) |
| [NormResidueDefs.lean](NormResidueDefs.lean) | [<code>residueOrZero₂</code>](NormResidueDefs.lean#L11) | — | [FiniteSeparable](FiniteSeparable.lean) |
| [IntegralElementsStatement.lean](IntegralElementsStatement.lean) | [<code>IntegralIffMemValuationRings</code>](IntegralElementsStatement.lean#L8) | — | [NormResidueDefs](NormResidueDefs.lean) |
| [IntegralBasis.lean](IntegralBasis.lean) | — | [<code>exists_integral_basis_repr_mem</code>](IntegralBasis.lean#L8) | [IntegralElementsStatement](IntegralElementsStatement.lean) |
| [MultiplicationRank.lean](MultiplicationRank.lean) | — | [<code>finrank_range_mulLeft_pi_eq_sum</code>](MultiplicationRank.lean#L8) | [IntegralBasis](IntegralBasis.lean) |
| [Residues.lean](Residues.lean) | — | [<code>uniformizer_ne_zero_of_unramifiedSetting</code>](Residues.lean#L48) | [MultiplicationRank](MultiplicationRank.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [HondaTateConverse/LocalComponents](../../FundamentalGroups/HondaTateConverse/LocalComponents.lean) → [LevelNorm/Statement](Statement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 5 | [LevelNorm/NormResidueDefs](NormResidueDefs.lean) → [TraceAtPlace/MultiplicationMatrices](../../Valuations/TraceAtPlace/MultiplicationMatrices.lean) |
| ClassFieldTheory | 1 | [LevelNorm/NormResidueDefs](NormResidueDefs.lean) → [NormReciprocity/EmbeddingProduct](../../ClassFieldTheory/NormReciprocity/EmbeddingProduct.lean) |
| Curves | 1 | [LevelNorm/NormResidueDefs](NormResidueDefs.lean) → [NormDeterminant/Reduction](../../Curves/NormDeterminant/Reduction.lean) |
