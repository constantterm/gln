# Letter Selection

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.LetterSelection</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 343 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [Letters](Letters.lean), imported by [AllFields/GaloisPoints/TameGenerators](../../../AllFields/GaloisPoints/TameGenerators.lean). Follow that import in reverse to see the surrounding argument.

[LetterSelection/Letters](Letters.lean) → [GaloisPoints/TameGenerators](../../../AllFields/GaloisPoints/TameGenerators.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Letters.lean](Letters.lean#L236) at line 236

~~~lean
theorem eventually_letters (h : Clean n b S) (hb : ∀ w, b.deg w = 1) {r : Type} [Fintype r] [DecidableEq r] (g : r → F.G)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Letters.lean](Letters.lean) | [<code>X</code>](Letters.lean#L84) | [<code>eventually_letters</code>](Letters.lean#L236) | [GaloisPoints/NormalityAndFlatness](../../../AllFields/GaloisPoints/NormalityAndFlatness.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [GaloisPoints/NormalityAndFlatness](../../../AllFields/GaloisPoints/NormalityAndFlatness.lean) → [LetterSelection/Letters](Letters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [LetterSelection/Letters](Letters.lean) → [GaloisPoints/TameGenerators](../../../AllFields/GaloisPoints/TameGenerators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
