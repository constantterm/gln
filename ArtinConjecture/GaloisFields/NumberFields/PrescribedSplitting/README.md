# Prescribed Splitting

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>ArtinConjecture.GaloisFields.NumberFields.PrescribedSplitting</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 534 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [RealCyclotomicField](RealCyclotomicField.lean), imported by [EveryField/Assembly/VaryingPrime](../../../AllFields/EveryField/Assembly/VaryingPrime.lean). Follow that import in reverse to see the surrounding argument.

[PrescribedSplitting/RealCyclotomicField](RealCyclotomicField.lean) → [Assembly/VaryingPrime](../../../AllFields/EveryField/Assembly/VaryingPrime.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RealCyclotomicField.lean](RealCyclotomicField.lean#L53) at line 53

~~~lean
theorem tr {x : AlgebraicClosure ℚ} {m : ℕ} (hm : 0 < m) (hx : x ^ m = 1) :
~~~

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.EL.prescribed_splitting_fields_holds : ArtinGalois.EL.PrescribedLocalFields := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RealCyclotomicField.lean](RealCyclotomicField.lean) | — | [<code>tr</code>](RealCyclotomicField.lean#L53) | <code>Mathlib</code> |
| [ExponentNonzero.lean](ExponentNonzero.lean) | — | [<code>exponent_ne_zero</code>](ExponentNonzero.lean#L36) | <code>Mathlib</code> |
| [SchurPrimeDivisors.lean](SchurPrimeDivisors.lean) | — | [<code>schur</code>](SchurPrimeDivisors.lean#L7) | <code>Mathlib</code> |
| [RootsOfUnityTraces.lean](RootsOfUnityTraces.lean) | — | [<code>prime_part</code>](RootsOfUnityTraces.lean#L29) | [RealCyclotomicField](RealCyclotomicField.lean) |
| [GaloisSplitCriterion.lean](GaloisSplitCriterion.lean) | — | [<code>galois_split</code>](GaloisSplitCriterion.lean#L7) | [ExponentNonzero](ExponentNonzero.lean) |
| [PrescribedInertiaDegree.lean](PrescribedInertiaDegree.lean) | — | [<code>cyc_core</code>](PrescribedInertiaDegree.lean#L7) | [RootsOfUnityTraces](RootsOfUnityTraces.lean) |
| [InfinitelyManySplitPrimes.lean](InfinitelyManySplitPrimes.lean) | — | [<code>split_inf</code>](InfinitelyManySplitPrimes.lean#L8) | [GaloisSplitCriterion](GaloisSplitCriterion.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EL.prescribed_splitting_fields_holds</code>](Main.lean#L7) | [InfinitelyManySplitPrimes](InfinitelyManySplitPrimes.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [BaseChange/WeilRepresentations](../../Statements/BaseChange/WeilRepresentations.lean) → [PrescribedSplitting/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [PrescribedSplitting/RealCyclotomicField](RealCyclotomicField.lean) → [WeakInduction/RationalPrimeValuation](../../AutomorphicForms/WeakInduction/RationalPrimeValuation.lean) |
| AllFields | 1 | [PrescribedSplitting/RealCyclotomicField](RealCyclotomicField.lean) → [Assembly/VaryingPrime](../../../AllFields/EveryField/Assembly/VaryingPrime.lean) |
| Assembly | 1 | [PrescribedSplitting/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| ClassFieldTheory | 1 | [PrescribedSplitting/Main](Main.lean) → [AuxiliaryCharacters/Main](../../ClassFieldTheory/AuxiliaryCharacters/Main.lean) |
| SolubleLayers | 1 | [PrescribedSplitting/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
