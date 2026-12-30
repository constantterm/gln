# Unbroken Equivalence

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.UnbrokenEquivalence</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 237 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Minors](Minors.lean), imported by [PotentialDiagonalizability/Unbroken/Equivalence](../../RankInduction/PotentialDiagonalizability/Unbroken/Equivalence.lean). Follow that import in reverse to see the surrounding argument.

[UnbrokenEquivalence/Minors](Minors.lean) → [Unbroken/Equivalence](../../RankInduction/PotentialDiagonalizability/Unbroken/Equivalence.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Minors.lean](Minors.lean#L65) at line 65

~~~lean
theorem map_map_iterate {ι : Type} (f : R →+* R) (k : ℕ) (A : Matrix ι ι R) :
~~~

From [TupleMatrix.lean](TupleMatrix.lean#L40) at line 40

~~~lean
theorem tupleMatrix_eq_inv_mul_mul_frobenius {V : Type} [CommRing V] [IsDomain V] {N : ℕ} (S : SpecialFibreDatum V n N) {h h' : S.Tp V}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyBinet.lean](CauchyBinet.lean) | — | [<code>isNilpotent_conj</code>](CauchyBinet.lean#L100) | <code>Mathlib</code> |
| [TupleMatrix.lean](TupleMatrix.lean) | — | [<code>tupleMatrix_eq_inv_mul_mul_frobenius</code>](TupleMatrix.lean#L40) | [PotentialDiagonalisability/SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) |
| [Minors.lean](Minors.lean) | — | [<code>map_map_iterate</code>](Minors.lean#L65) | [CauchyBinet](CauchyBinet.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [PotentialDiagonalisability/SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) → [UnbrokenEquivalence/TupleMatrix](TupleMatrix.lean) |
| RankInduction | 1 | [Unbroken/Defs](../../RankInduction/PotentialDiagonalizability/Unbroken/Defs.lean) → [UnbrokenEquivalence/Minors](Minors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [UnbrokenEquivalence/Minors](Minors.lean) → [Unbroken/Equivalence](../../RankInduction/PotentialDiagonalizability/Unbroken/Equivalence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
