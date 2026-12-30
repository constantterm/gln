# Unitary Splitting

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.UnitarySplitting</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 148 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 theorem, 9 lemma.

## Reading path

One exit from this directory is [Idempotent](Idempotent.lean), imported by [AdelicLevels/UnitaryWeakApproximation/SplitPlaces](../UnitaryWeakApproximation/SplitPlaces.lean). Follow that import in reverse to see the surrounding argument.

[UnitarySplitting/Idempotent](Idempotent.lean) → [UnitaryWeakApproximation/SplitPlaces](../UnitaryWeakApproximation/SplitPlaces.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Idempotent.lean](Idempotent.lean#L116) at line 116

~~~lean
theorem split_at (n p : ℕ) (x : FiniteAdelicUnitaryGroup₃ k (UnitaryBaseChange.MatrixAlgebraWithInvolution₂ n k)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Idempotent.lean](Idempotent.lean) | [<code>cut</code>](Idempotent.lean#L36) | [<code>split_at</code>](Idempotent.lean#L116) | [UnitaryWeakApproximation/Defs](../UnitaryWeakApproximation/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryWeakApproximation | 1 | [UnitaryWeakApproximation/Defs](../UnitaryWeakApproximation/Defs.lean) → [UnitarySplitting/Idempotent](Idempotent.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryWeakApproximation | 1 | [UnitarySplitting/Idempotent](Idempotent.lean) → [UnitaryWeakApproximation/SplitPlaces](../UnitaryWeakApproximation/SplitPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
