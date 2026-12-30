# Trait Reduction

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TraitReduction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 550 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [Operators](Operators.lean), imported by [EveryField/BlockStep/TraitChoice](../../../AllFields/EveryField/BlockStep/TraitChoice.lean). Follow that import in reverse to see the surrounding argument.

[TraitReduction/Operators](Operators.lean) → [BlockStep/TraitChoice](../../../AllFields/EveryField/BlockStep/TraitChoice.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Operators.lean](Operators.lean#L40) at line 40

~~~lean
theorem disc_at (P : Step C 𝔯 n M) (f : 𝔯.Λ →+* A) : (P.at_ f).disc = f (𝔯.x P.y.disc) := by
~~~

From [ReducedRepresentation.lean](ReducedRepresentation.lean#L20) at line 20

~~~lean
theorem exists_rep (𝔭 : Ideal Λ) [𝔭.IsPrime] [CharZero (FractionRing (Λ ⧸ 𝔭))] (f : Λ →+* k) (ch : (p : k) = 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | — | [<code>not_isNilpotent_reduce</code>](Reduction.lean#L31) | <code>Mathlib</code> |
| [Words.lean](Words.lean) | [<code>phiHat</code>](Words.lean#L12) | [<code>psiHat_eq_zero</code>](Words.lean#L64) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Point.lean](Point.lean) | — | [<code>exists_point</code>](Point.lean#L13) | [Words](Words.lean) |
| [ReducedRepresentation.lean](ReducedRepresentation.lean) | — | [<code>exists_rep</code>](ReducedRepresentation.lean#L20) | [Point](Point.lean) |
| [Operators.lean](Operators.lean) | — | [<code>disc_at</code>](Operators.lean#L40) | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) → [TraitReduction/Operators](Operators.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TraitReduction/Words](Words.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [TraitReduction/Operators](Operators.lean) → [BlockStep/TraitChoice](../../../AllFields/EveryField/BlockStep/TraitChoice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
