# Tame Fields Span

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.TameFieldsSpan</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 629 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 29 theorem.

## Reading path

One exit from this directory is [TameFieldsSpan](TameFieldsSpan.lean), imported by [AllFields/GaloisPoints/TameGenerators](../../../AllFields/GaloisPoints/TameGenerators.lean). Follow that import in reverse to see the surrounding argument.

[TameFieldsSpan/TameFieldsSpan](TameFieldsSpan.lean) → [GaloisPoints/TameGenerators](../../../AllFields/GaloisPoints/TameGenerators.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TameFieldsSpan.lean](TameFieldsSpan.lean#L506) at line 506

~~~lean
theorem span_tame {z : Point (Y n b S)} (h : Clean n b S) (f : IsFree ∅ z) (hd : ∀ v, Wild v → z.pt.Distinct v) {d}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TameFieldsSpan.lean](TameFieldsSpan.lean) | [<code>push</code>](TameFieldsSpan.lean#L65) | [<code>span_tame</code>](TameFieldsSpan.lean#L506) | [GaloisPoints/NormalityAndFlatness](../../../AllFields/GaloisPoints/NormalityAndFlatness.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [GaloisPoints/NormalityAndFlatness](../../../AllFields/GaloisPoints/NormalityAndFlatness.lean) → [TameFieldsSpan/TameFieldsSpan](TameFieldsSpan.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TameFieldsSpan/TameFieldsSpan](TameFieldsSpan.lean) → [GaloisPoints/TameGenerators](../../../AllFields/GaloisPoints/TameGenerators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
