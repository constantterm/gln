# Weight One

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Results.Clauses.AbelianVarieties.WeightOne</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 506 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 19 theorem, 9 lemma.

## Reading path

One exit from this directory is [Generation](Generation.lean), imported by [AbelianVarieties/Assembly/GaloisHalf](../Assembly/GaloisHalf.lean). Follow that import in reverse to see the surrounding argument.

[WeightOne/Generation](Generation.lean) → [Assembly/GaloisHalf](../Assembly/GaloisHalf.lean) → … 4 modules … → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [Generation.lean](Generation.lean#L52) at line 52

~~~lean
theorem generation (h₁ : St_pure) (h₂ : St_block_sum) (h₃ : St_embeds) (h₄ : St_model) (h₅ : St_occurs) (h₆ : St_decompose) (h₇ : St_simple_factor)
~~~

From [Purity.lean](Purity.lean#L127) at line 127

~~~lean
theorem sums (h₁ : St_block_sum) : St_sums := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Generation.lean](Generation.lean) | — | [<code>generation</code>](Generation.lean#L52) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |
| [Purity.lean](Purity.lean) | — | [<code>sums</code>](Purity.lean#L127) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |
| [RationalModel.lean](RationalModel.lean) | — | [<code>model</code>](RationalModel.lean#L115) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |
| [RestrictionOfScalars.lean](RestrictionOfScalars.lean) | — | [<code>descend</code>](RestrictionOfScalars.lean#L55) | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Statements/GaloisSteps](../Statements/GaloisSteps.lean) → [WeightOne/Generation](Generation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [WeightOne/Generation](Generation.lean) → [Assembly/GaloisHalf](../Assembly/GaloisHalf.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
