# Padic Transport

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.PadicTransport</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 114 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 19 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AutomorphicCount/Count/PadicDataExistence](../../RankInduction/AutomorphicCount/Count/PadicDataExistence.lean). Follow that import in reverse to see the surrounding argument.

[PadicTransport/Basic](Basic.lean) → [Count/PadicDataExistence](../../RankInduction/AutomorphicCount/Count/PadicDataExistence.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L109) at line 109

~~~lean
theorem cF_mul_right_invariant (f : G → V → K) (u : G) (hf : ∀ x, τ u *ᵥ f (x * u) = f x) (x : G) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>vs</code>](Basic.lean#L15) | [<code>cF_mul_right_invariant</code>](Basic.lean#L109) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [PadicTransport/Basic](Basic.lean) → [Count/PadicDataExistence](../../RankInduction/AutomorphicCount/Count/PadicDataExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
