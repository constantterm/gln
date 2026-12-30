# Visible Extension

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.VisibleExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 30 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [CommonExtension](CommonExtension.lean), imported by [EveryField/TwistedOrder/Main](../TwistedOrder/Main.lean). Follow that import in reverse to see the surrounding argument.

[VisibleExtension/CommonExtension](CommonExtension.lean) → [TwistedOrder/Main](../TwistedOrder/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CommonExtension.lean](CommonExtension.lean#L20) at line 20

~~~lean
theorem exists_common_visible_extension_wild {Z S₁ S₂ : F.Lev} (d₁ : Z.DeepLE S₁) (d₂ : Z.DeepLE S₂) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonExtension.lean](CommonExtension.lean) | — | [<code>exists_common_visible_extension_wild</code>](CommonExtension.lean#L20) | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) → [VisibleExtension/CommonExtension](CommonExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedOrder | 1 | [VisibleExtension/CommonExtension](CommonExtension.lean) → [TwistedOrder/Main](../TwistedOrder/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
