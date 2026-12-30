# Padic Points

[Project guide](../../../../../README.md) · [Up to LocalFields](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LocalFields.PadicPoints</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,663 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 12 def, 63 theorem.

## Reading path

One exit from this directory is [QuotientCardinality](QuotientCardinality.lean), imported by [Families/LocalValues/NearModulesEnv](../../../../PadicPeriodBound/TranscendenceDegreeOne/Families/LocalValues/NearModulesEnv.lean). Follow that import in reverse to see the surrounding argument.

[PadicPoints/QuotientCardinality](QuotientCardinality.lean) → [LocalValues/NearModulesEnv](../../../../PadicPeriodBound/TranscendenceDegreeOne/Families/LocalValues/NearModulesEnv.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [QuotientCardinality.lean](QuotientCardinality.lean#L99) at line 99

~~~lean
theorem exists_ideal_residue_quotient [FiniteDimensional ℚ_[p] k] {r : ℕ} (h : 0 < r) {V : Subring ℂ_[p]} (hV : ∀ x, x ∈ V ↔ x ∈ k ∧ ‖x‖ ≤ 1) :
~~~

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
def PadicSubfieldElementCondition (k : IntermediateField ℚ_[p] ℂ_[p]) (x : ℂ_[p]) : Prop := x ∈ k ∧ ‖x‖ ≤ 1
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralRoots.lean](IntegralRoots.lean) | — | [<code>isIntegralElem_of_le_range</code>](IntegralRoots.lean#L60) | <code>Mathlib</code> |
| [SeparatedRoots.lean](SeparatedRoots.lean) | — | [<code>exists_enumeration_separated_roots</code>](SeparatedRoots.lean#L5) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>PadicSubfieldElementCondition</code>](Defs.lean#L9) | — | [Coordinates/TaylorMap](../../Families/Coordinates/TaylorMap.lean) |
| [AlgebraicDensity.lean](AlgebraicDensity.lean) | — | [<code>exists_isAlgebraic_norm_sub_lt₅</code>](AlgebraicDensity.lean#L8) | [Defs](Defs.lean) |
| [IntegralBasis.lean](IntegralBasis.lean) | — | [<code>exists_basis_norm_le_one_repr</code>](IntegralBasis.lean#L8) | [Defs](Defs.lean) |
| [IntegralInverse.lean](IntegralInverse.lean) | [<code>padicUnitBallSubring</code>](IntegralInverse.lean#L9) | [<code>exists_left_inverse_up_to_prime_pow</code>](IntegralInverse.lean#L39) | [Defs](Defs.lean) |
| [LagrangeInterpolation.lean](LagrangeInterpolation.lean) | [<code>PadicLagrangeInterpolation.q</code>](LagrangeInterpolation.lean#L12) | [<code>exists_mul_factorial_eq_p_pow</code>](LagrangeInterpolation.lean#L273) | [Defs](Defs.lean) |
| [NumberFieldValues.lean](NumberFieldValues.lean) | [<code>luvext_c</code>](NumberFieldValues.lean#L20) | [<code>finiteDimensional_adjoin_range_of_algebraic</code>](NumberFieldValues.lean#L157) | [Defs](Defs.lean) |
| [QuotientCardinality.lean](QuotientCardinality.lean) | [<code>normLeIdeal</code>](QuotientCardinality.lean#L12) | [<code>exists_ideal_residue_quotient</code>](QuotientCardinality.lean#L99) | [Defs](Defs.lean) |
| [AlgebraicApproximation.lean](AlgebraicApproximation.lean) | — | [<code>exists_algebraic_approximation_coeff</code>](AlgebraicApproximation.lean#L33) | [NumberFieldValues](NumberFieldValues.lean) |
| [BranchHomomorphisms.lean](BranchHomomorphisms.lean) | — | [<code>exists_branch_ringHom_of_root</code>](BranchHomomorphisms.lean#L44) | [NumberFieldValues](NumberFieldValues.lean) |
| [Branches.lean](Branches.lean) | — | [<code>exists_separated_branches</code>](Branches.lean#L47) | [BranchHomomorphisms](BranchHomomorphisms.lean) |
| [PointLifting.lean](PointLifting.lean) | [<code>polynomialValueHom</code>](PointLifting.lean#L54) | [<code>vlift</code>](PointLifting.lean#L232) | [Branches](Branches.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResidueRings | 4 | [ResidueRings/Freeness](../ResidueRings/Freeness.lean) → [PadicPoints/QuotientCardinality](QuotientCardinality.lean) |
| Families | 3 | [Coordinates/TaylorMap](../../Families/Coordinates/TaylorMap.lean) → [PadicPoints/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 9 | [PadicPoints/QuotientCardinality](QuotientCardinality.lean) → [LocalValues/NearModulesEnv](../../../../PadicPeriodBound/TranscendenceDegreeOne/Families/LocalValues/NearModulesEnv.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
