# Kronecker

[Project guide](../../../../README.md) · [Up to BasedRings](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.BasedRings.Kronecker</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 417 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 4 def, 4 instance, 34 theorem.

## Reading path

One exit from this directory is [PositivePoint](PositivePoint.lean), imported by [BasedRings/GenericMaps/AlgebraicRelations](../GenericMaps/AlgebraicRelations.lean). Follow that import in reverse to see the surrounding argument.

[Kronecker/PositivePoint](PositivePoint.lean) → [GenericMaps/AlgebraicRelations](../GenericMaps/AlgebraicRelations.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PositivePoint.lean](PositivePoint.lean#L93) at line 93

~~~lean
theorem ex_pos (i : Fin n) : ∃ e : WeightLaurentPolynomials n →+* ℝ, Function.Injective e ∧ (∀ a, 0 < e (tm a)) ∧ ∀ j, e (tm (Pi.single j 1)) ≤ e (tm (Pi.single i 1)) := by
~~~

From [Permutation.lean](Permutation.lean#L43) at line 43

~~~lean
theorem perm [IsAlgClosed Ω] (τ : Fin n → Ω) (h : ∀ i, ∃ M ≠ 0, ∃ a : WeightLattice n, τ i ^ M = algebraMap _ Ω (tm a))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PositivePoint.lean](PositivePoint.lean) | [<code>cs</code>](PositivePoint.lean#L20) | [<code>ex_pos</code>](PositivePoint.lean#L93) | [Chamber/Basis](../Chamber/Basis.lean) |
| [PrimeInduction.lean](PrimeInduction.lean) | — | [<code>big_ind</code>](PrimeInduction.lean#L87) | [PositivePoint](PositivePoint.lean) |
| [RootsOfMonomials.lean](RootsOfMonomials.lean) | [<code>sc</code>](RootsOfMonomials.lean#L8) | [<code>exists_pow_eq_monomial_kronecker</code>](RootsOfMonomials.lean#L91) | [PrimeInduction](PrimeInduction.lean) |
| [Permutation.lean](Permutation.lean) | — | [<code>perm</code>](Permutation.lean#L43) | [RootsOfMonomials](RootsOfMonomials.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chamber | 1 | [Chamber/Basis](../Chamber/Basis.lean) → [Kronecker/PositivePoint](PositivePoint.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericMaps | 2 | [Kronecker/Permutation](Permutation.lean) → [GenericMaps/RecurrenceRoots](../GenericMaps/RecurrenceRoots.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
