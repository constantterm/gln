# Diagonal Tuple Equivalence

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DiagonalTupleEquivalence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 196 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PotentialDiagonalizability/DiagonalEnds/DiagonalSolutionsEquivalent](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/DiagonalSolutionsEquivalent.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalTupleEquivalence/Basic](Basic.lean) → [DiagonalEnds/DiagonalSolutionsEquivalent](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/DiagonalSolutionsEquivalent.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L100) at line 100

~~~lean
theorem diag_same [ValuationRing V] (S : SpecialFibreDatum V n N) [Finite S.J] (hinj : Function.Injective S.prev) (q : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>dP</code>](Basic.lean#L61) | [<code>diag_same</code>](Basic.lean#L100) | [PotentialDiagonalisability/DiagonalPoint](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/DiagonalPoint.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [PeriodRings/AinfWithCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfWithCoefficients.lean) → [DiagonalTupleEquivalence/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DiagonalTupleEquivalence/Basic](Basic.lean) → [DiagonalEnds/DiagonalSolutionsEquivalent](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/DiagonalSolutionsEquivalent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
