# Triangular Idempotent

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.TriangularIdempotent</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 579 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 inductive, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/BlockStep/Idempotent](../../../AllFields/EveryField/BlockStep/Idempotent.lean). Follow that import in reverse to see the surrounding argument.

[TriangularIdempotent/Main](Main.lean) → [BlockStep/Idempotent](../../../AllFields/EveryField/BlockStep/Idempotent.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L139) at line 139

~~~lean
theorem exists_isIdem (ch : (p : k) = 0) (v : ι → Matrix (Fin h) (Fin h) k) (θ : ι → k) (𝒯 : Set ι) :
~~~

From [EvenIdempotent.lean](EvenIdempotent.lean#L155) at line 155

~~~lean
theorem step_dichotomy {W W' : Submodule k (Fin h → k)} (hW : Inv v 𝒯 W) (hW' : Inv v 𝒯 W') (le : W ≤ W')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantFlagStep.lean](InvariantFlagStep.lean) | [<code>IsStep</code>](InvariantFlagStep.lean#L10) | [<code>exists_kill</code>](InvariantFlagStep.lean#L111) | <code>Mathlib</code> |
| [EvenIdempotent.lean](EvenIdempotent.lean) | [<code>pr</code>](EvenIdempotent.lean#L11) | [<code>step_dichotomy</code>](EvenIdempotent.lean#L155) | [InvariantFlagStep](InvariantFlagStep.lean) |
| [Main.lean](Main.lean) | [<code>Flag</code>](Main.lean#L10) | [<code>exists_isIdem</code>](Main.lean#L139) | [EvenIdempotent](EvenIdempotent.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [BlockStep/LetterPolynomialDefs](../../../AllFields/EveryField/BlockStep/LetterPolynomialDefs.lean) → [TriangularIdempotent/EvenIdempotent](EvenIdempotent.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TriangularIdempotent/Main](Main.lean) → [BlockStep/Idempotent](../../../AllFields/EveryField/BlockStep/Idempotent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
