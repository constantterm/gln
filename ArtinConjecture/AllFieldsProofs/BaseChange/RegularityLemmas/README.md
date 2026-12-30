# Regularity Lemmas

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.RegularityLemmas</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 412 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 3 abbrev, 27 theorem.

## Reading path

One exit from this directory is [Regular](Regular.lean), imported by [BaseChange/Main/InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean). Follow that import in reverse to see the surrounding argument.

[RegularityLemmas/Regular](Regular.lean) → [Main/InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Regular.lean](Regular.lean#L409) at line 409

~~~lean
theorem hypU_of_large {p : ℕ} [Fact p.Prime] {E : ImagQuad p} {F : Fld E} {S : F.Lev} (hS : S.Large) : S.HasSplitArtinAndInjectiveUnits := hypU_of_full hS.toFull
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Regular.lean](Regular.lean) | [<code>unitKer</code>](Regular.lean#L20) | [<code>hypU_of_large</code>](Regular.lean#L409) | [VanishingOrder/Main](../../../AllFields/BaseChange/VanishingOrder/Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [Main/InitialPointDefs](../../../AllFields/BaseChange/Main/InitialPointDefs.lean) → [RegularityLemmas/Regular](Regular.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RegularityLemmas/Regular](Regular.lean) → [Main/InitialPoints](../../../AllFields/BaseChange/Main/InitialPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
