# Polynomial Functions

[Project guide](../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.PolynomialFunctions</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 609 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 44 theorem.

## Reading path

One exit from this directory is [DegreeBound](DegreeBound.lean), imported by [AllJets/LeadingFormRealization/Main](../../AllJets/LeadingFormRealization/Main.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialFunctions/DegreeBound](DegreeBound.lean) → [LeadingFormRealization/Main](../../AllJets/LeadingFormRealization/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DegreeBound.lean](DegreeBound.lean#L46) at line 46

~~~lean
theorem SS_totalDegreeBelow_subset_Pol (V : Subgroup F) (j : ℕ) : BidegreeFunctionals p ρ V (TotalDegreeBelow j) ⊆ Pol p V (j + 1) := by
~~~

From [Restriction.lean](Restriction.lean#L47) at line 47

~~~lean
theorem continuous_of_mem_bidegreeProductSpan (V : Subgroup F) (D : Set (ℕ × ℕ)) {h : V → ℂ_[p]} (hh : h ∈ BidegreeProductSpan p ρ V D) : Continuous h := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Differences.lean](Differences.lean) | — | [<code>poly_lift</code>](Differences.lean#L40) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [MonomialDifferences.lean](MonomialDifferences.lean) | — | [<code>poly_mon_diff</code>](MonomialDifferences.lean#L66) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [DifferenceOperator.lean](DifferenceOperator.lean) | [<code>poly_del</code>](DifferenceOperator.lean#L12) | [<code>dif_eq_zero_of_mem_bidegreeProductSpan</code>](DifferenceOperator.lean#L68) | [MonomialDifferences](MonomialDifferences.lean) |
| [Restriction.lean](Restriction.lean) | [<code>continuousFunctionSubmodule₃</code>](Restriction.lean#L41) | [<code>continuous_of_mem_bidegreeProductSpan</code>](Restriction.lean#L47) | [DifferenceOperator](DifferenceOperator.lean) |
| [DegreeBound.lean](DegreeBound.lean) | — | [<code>SS_totalDegreeBelow_subset_Pol</code>](DegreeBound.lean#L46) | [Restriction](Restriction.lean) |
| [FiniteDimensional.lean](FiniteDimensional.lean) | — | [<code>poly_fin</code>](FiniteDimensional.lean#L27) | [DegreeBound](DegreeBound.lean) |
| [BidegreeFiltration.lean](BidegreeFiltration.lean) | — | [<code>bidegreeSpaceBasicProperties_of_frameExists</code>](BidegreeFiltration.lean#L8) | [FiniteDimensional](FiniteDimensional.lean) |
| [CommutationInvariance.lean](CommutationInvariance.lean) | [<code>commutationInvariantSubmodule</code>](CommutationInvariance.lean#L62) | [<code>bidegreeProductSpan_mul_mul_comm</code>](CommutationInvariance.lean#L77) | [BidegreeFiltration](BidegreeFiltration.lean) |
| [Main.lean](Main.lean) | — | [<code>poly_of</code>](Main.lean#L43) | [CommutationInvariance](CommutationInvariance.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivativeOnFunctions.lean | 2 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [PolynomialFunctions/Differences](Differences.lean) |
| Assembly | 1 | [Assembly/NewtonExpansion](../Assembly/NewtonExpansion.lean) → [PolynomialFunctions/Main](Main.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 9 | [PolynomialFunctions/Restriction](Restriction.lean) → [Polynomial/Restriction](../../FirstOrderJets/PolynomialDifferences/Polynomial/Restriction.lean) |
| AllJets | 3 | [PolynomialFunctions/DegreeBound](DegreeBound.lean) → [LeadingFormRealization/Main](../../AllJets/LeadingFormRealization/Main.lean) |
| Assembly | 2 | [PolynomialFunctions/Main](Main.lean) → [Assembly/Part03](../Assembly/Part03.lean) |
| AtEveryPrime | 2 | [PolynomialFunctions/BidegreeFiltration](BidegreeFiltration.lean) → [PolynomialFunctions/BidegreeFiltration](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/PolynomialFunctions/BidegreeFiltration.lean) |
| TowerOfLevels | 2 | [PolynomialFunctions/Restriction](Restriction.lean) → [StabilizerIndex/WeightOneDivisibility](../../TowerOfLevels/StabilizerIndex/WeightOneDivisibility.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
