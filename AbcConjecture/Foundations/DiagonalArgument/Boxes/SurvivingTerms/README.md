# Surviving Terms

[Project guide](../../../../../README.md) · [Up to Boxes](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Boxes.SurvivingTerms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 397 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 19 lemma.

## Reading path

One exit from this directory is [Batches](Batches.lean), imported by [DiagonalArgument/Boxes/SurvivingTerms](../SurvivingTerms.lean). Follow that import in reverse to see the surrounding argument.

[SurvivingTerms/Batches](Batches.lean) → [Boxes/SurvivingTerms](../SurvivingTerms.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Batches.lean](Batches.lean#L62) at line 62

~~~lean
lemma batch : ∃ c, ∀ (T W a j k κ : ℕ) (Q J Kt Kv : Type) [Fintype Q] [Fintype J] [Fintype Kt] [Fintype Kv],
~~~

From [Bins.lean](Bins.lean#L44) at line 44

~~~lean
lemma exists_rewiring_bins [Fintype Q] [Fintype J] {κ N : ℕ} (hκ : κ ≤ j) (hN : 2 ^ (j - κ) * card J ≤ N) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Classes.lean](Classes.lean) | [<code>thr</code>](Classes.lean#L18) | [<code>pc_ind_class_flag</code>](Classes.lean#L84) | [Nets/Arithmetic](../../Nets/Arithmetic.lean) |
| [PermutedElements.lean](PermutedElements.lean) | [<code>Fld</code>](PermutedElements.lean#L19) | [<code>inst_pack</code>](PermutedElements.lean#L54) | [Classes](Classes.lean) |
| [Bins.lean](Bins.lean) | [<code>grow</code>](Bins.lean#L20) | [<code>exists_rewiring_bins</code>](Bins.lean#L44) | [PermutedElements](PermutedElements.lean) |
| [Batches.lean](Batches.lean) | — | [<code>batch</code>](Batches.lean#L62) | [PermutedElements](PermutedElements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Boxes/Defs](../Defs.lean) → [SurvivingTerms/Batches](Batches.lean) |
| Nets | 1 | [Nets/Arithmetic](../../Nets/Arithmetic.lean) → [SurvivingTerms/Classes](Classes.lean) |
| Rearrangement | 1 | [Rearrangement/Dealing](../../Rearrangement/Dealing.lean) → [SurvivingTerms/PermutedElements](PermutedElements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurvivingTerms.lean | 2 | [SurvivingTerms/Batches](Batches.lean) → [Boxes/SurvivingTerms](../SurvivingTerms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
