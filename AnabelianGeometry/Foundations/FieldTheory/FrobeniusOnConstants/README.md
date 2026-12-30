# Frobenius On Constants

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FrobeniusOnConstants</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 186 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 3 abbrev, 3 instance, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/FrobeniusConjugacy/FrobeniusOnConstants](../../FrobeniusConjugacy/FrobeniusOnConstants.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusOnConstants/Main](Main.lean) → [FrobeniusConjugacy/FrobeniusOnConstants](../../FrobeniusConjugacy/FrobeniusOnConstants.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem fs_main : ∃ σ : HE.RatFuncZModGaloisGroup p, ∀ c ∈ HE.kSet (K := RatFunc (ZMod p)) p, σ c = c ^ p := by
~~~

From [BaseEmbedding.lean](BaseEmbedding.lean#L49) at line 49

~~~lean
theorem fs_ψm : (fsψ p).comp (fsm p) = algebraMap (fsK p) (fsC p) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>fsK</code>](Defs.lean#L14) | [<code>fsψ_alg</code>](Defs.lean#L52) | [Foundations/FrobeniusConjugacy](../../FrobeniusConjugacy.lean) |
| [BaseEmbedding.lean](BaseEmbedding.lean) | [<code>zmodPolyToRatFunc</code>](BaseEmbedding.lean#L14) | [<code>fs_ψm</code>](BaseEmbedding.lean#L49) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>fsT</code>](Main.lean#L14) | [<code>fs_main</code>](Main.lean#L20) | [BaseEmbedding](BaseEmbedding.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusConjugacy.lean | 1 | [Foundations/FrobeniusConjugacy](../../FrobeniusConjugacy.lean) → [FrobeniusOnConstants/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusConjugacy | 1 | [FrobeniusOnConstants/Main](Main.lean) → [FrobeniusConjugacy/FrobeniusOnConstants](../../FrobeniusConjugacy/FrobeniusOnConstants.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
