# Polynomial

[Project guide](../../../../../README.md) · [Up to PolynomialDifferences](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FirstOrderJets.PolynomialDifferences.Polynomial</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 342 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Restriction](Restriction.lean), imported by [AllJets/DirectionExistence/SubgroupDirection](../../../AllJets/DirectionExistence/SubgroupDirection.lean). Follow that import in reverse to see the surrounding argument.

[Polynomial/Restriction](Restriction.lean) → [DirectionExistence/SubgroupDirection](../../../AllJets/DirectionExistence/SubgroupDirection.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Restriction.lean](Restriction.lean#L31) at line 31

~~~lean
theorem continuous_of_mem_bidegreeSpan (V : Subgroup F) (D : Set (ℕ × ℕ)) {h : V → ℂ_[p]} (hh : h ∈ BidegreeSpan p ρ V D) : Continuous h := by
~~~

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem bidegreeSpanBasicFacts_of_frameExists (hFr : FrameExists p) : BidegreeSpanBasicFacts p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialDifferences.lean](MonomialDifferences.lean) | — | [<code>poly_mon_diff</code>](MonomialDifferences.lean#L55) | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) |
| [IteratedDifferences.lean](IteratedDifferences.lean) | — | [<code>iterated_difference_bidegreeSpan_eq_zero</code>](IteratedDifferences.lean#L42) | [MonomialDifferences](MonomialDifferences.lean) |
| [Restriction.lean](Restriction.lean) | [<code>polyDifferenceSubmodule</code>](Restriction.lean#L39) | [<code>continuous_of_mem_bidegreeSpan</code>](Restriction.lean#L31) | [IteratedDifferences](IteratedDifferences.lean) |
| [PolynomialFunctions.lean](PolynomialFunctions.lean) | — | [<code>polyDifference_subset_pol_succ</code>](PolynomialFunctions.lean#L32) | [Restriction](Restriction.lean) |
| [FiniteDimensional.lean](FiniteDimensional.lean) | — | [<code>poly_fin</code>](FiniteDimensional.lean#L25) | [PolynomialFunctions](PolynomialFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>bidegreeSpanBasicFacts_of_frameExists</code>](Main.lean#L11) | [FiniteDimensional](FiniteDimensional.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 8 | [PolynomialFunctions/Restriction](../../../SenOperatorOnFunctions/PolynomialFunctions/Restriction.lean) → [Polynomial/Restriction](Restriction.lean) |
| PolynomialDifferenceStatements.lean | 6 | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) → [Polynomial/Restriction](Restriction.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 2 | [Polynomial/Restriction](Restriction.lean) → [DirectionExistence/SubgroupDirection](../../../AllJets/DirectionExistence/SubgroupDirection.lean) |
| AtEveryPrime | 1 | [Polynomial/Main](Main.lean) → [Polynomial/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Polynomial/Main.lean) |
| Main.lean | 1 | [Polynomial/Main](Main.lean) → [PolynomialDifferences/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
