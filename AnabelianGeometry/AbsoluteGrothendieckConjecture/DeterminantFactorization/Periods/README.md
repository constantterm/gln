# Periods

[Project guide](../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DeterminantFactorization.Periods</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 294 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Associativity](Associativity.lean), imported by [AbsoluteGrothendieckConjecture/DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Periods/Associativity](Associativity.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Associativity.lean](Associativity.lean#L9) at line 9

~~~lean
theorem ascent_from_finite_index_subgroup : FourthAuxiliaryStatement p := by
~~~

From [Integrality.lean](Integrality.lean#L71) at line 71

~~~lean
theorem abel_of (hD : DeterminantStatement p) (hF : FactorisationProperty p) : AbelRelationForCocycles p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicUnitExpansionKey.lean](CyclotomicUnitExpansionKey.lean) | — | [<code>exists_eq_sum_primitiveRoot_sub_one_pow</code>](CyclotomicUnitExpansionKey.lean#L72) | [CyclotomicTower/Norm](../../PadicGaloisTowers/CyclotomicTower/Norm.lean) |
| [PeriodCharacters.lean](PeriodCharacters.lean) | — | [<code>ltb_of</code>](PeriodCharacters.lean#L11) | [CyclotomicUnitExpansionKey](CyclotomicUnitExpansionKey.lean) |
| [Associativity.lean](Associativity.lean) | — | [<code>ascent_from_finite_index_subgroup</code>](Associativity.lean#L9) | [IntegralLogarithm/CommutesWithSubstitution](../IntegralLogarithm/CommutesWithSubstitution.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>abel_of</code>](Integrality.lean#L71) | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Factorization | 2 | [Factorization/PrincipalUnitLogarithms](../Factorization/PrincipalUnitLogarithms.lean) → [Periods/Associativity](Associativity.lean) |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [Periods/Integrality](Integrality.lean) |
| GroupRingStatements.lean | 1 | [DeterminantFactorization/GroupRingStatements](../GroupRingStatements.lean) → [Periods/PeriodCharacters](PeriodCharacters.lean) |
| IntegralLogarithm | 1 | [IntegralLogarithm/CommutesWithSubstitution](../IntegralLogarithm/CommutesWithSubstitution.lean) → [Periods/Associativity](Associativity.lean) |
| PadicGaloisTowers | 1 | [CyclotomicTower/Norm](../../PadicGaloisTowers/CyclotomicTower/Norm.lean) → [Periods/CyclotomicUnitExpansionKey](CyclotomicUnitExpansionKey.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AssociativityTheorem.lean | 3 | [Periods/Associativity](Associativity.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
