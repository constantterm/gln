# Traces

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.Traces</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 227 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [PowerSumsOfRoots](PowerSumsOfRoots.lean), imported by [GaloisRepresentations/Weights/Part04](../../GaloisRepresentations/Weights/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Traces/PowerSumsOfRoots](PowerSumsOfRoots.lean) → [Weights/Part04](../../GaloisRepresentations/Weights/Part04.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PowerSumsOfRoots.lean](PowerSumsOfRoots.lean#L19) at line 19

~~~lean
theorem sum_getD {R : Type} [CommRing R] (j : ℕ) (hj : 1 ≤ j) :
~~~

From [CharpolyRootsAnnihilate.lean](CharpolyRootsAnnihilate.lean#L104) at line 104

~~~lean
theorem aeval_pow_eq_zero {e : ℕ} (C : Matrix (Fin e) (Fin e) K) (F : K[X]) (hF : F ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharpolyRootsAnnihilate.lean](CharpolyRootsAnnihilate.lean) | — | [<code>aeval_pow_eq_zero</code>](CharpolyRootsAnnihilate.lean#L104) | <code>Mathlib</code> |
| [StableSubspace.lean](StableSubspace.lean) | — | [<code>trace_eq_trace_restrict_of_chain</code>](StableSubspace.lean#L44) | <code>Mathlib</code> |
| [PowerSumsOfRoots.lean](PowerSumsOfRoots.lean) | — | [<code>sum_getD</code>](PowerSumsOfRoots.lean#L19) | [MatrixRoots/TracePowerRoots](../MatrixRoots/TracePowerRoots.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixRoots | 1 | [MatrixRoots/TracePowerRoots](../MatrixRoots/TracePowerRoots.lean) → [Traces/PowerSumsOfRoots](PowerSumsOfRoots.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 3 | [Traces/StableSubspace](StableSubspace.lean) → [TraceDivisibility/Semisimplification](../../RepresentationTheory/TraceDivisibility/Semisimplification.lean) |
| GaloisRepresentations | 2 | [Traces/PowerSumsOfRoots](PowerSumsOfRoots.lean) → [Weights/Part04](../../GaloisRepresentations/Weights/Part04.lean) |
| EtaleCohomology | 1 | [Traces/CharpolyRootsAnnihilate](CharpolyRootsAnnihilate.lean) → [WeightGap/DirectSum](../../EtaleCohomology/WeightGap/DirectSum.lean) |
| LFunctions | 1 | [Traces/PowerSumsOfRoots](PowerSumsOfRoots.lean) → [GroupRingDeterminant/LogarithmicDerivative](../../LFunctions/GroupRingDeterminant/LogarithmicDerivative.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
