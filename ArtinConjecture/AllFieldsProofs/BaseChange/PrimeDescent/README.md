# Prime Descent

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.PrimeDescent</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 660 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 2 abbrev, 1 instance, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ladder/Links/Normality](../../../AllFields/EisensteinDivisor/Ladder/Links/Normality.lean). Follow that import in reverse to see the surrounding argument.

[PrimeDescent/Main](Main.lean) → [Links/Normality](../../../AllFields/EisensteinDivisor/Ladder/Links/Normality.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L333) at line 333

~~~lean
theorem eventually_normal_top (hp : IsPlain (Gal.wildLev F) 𝔭) :
~~~

From [FullLevels.lean](FullLevels.lean#L133) at line 133

~~~lean
theorem wild_height (hT : T.Full) {w : Place p} (hw : w ∈ pPlaces p) (hF : F.F1) (big : 4 ≤ w.locDeg F.G)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantalIdeal.lean](DeterminantalIdeal.lean) | [<code>detIdeal</code>](DeterminantalIdeal.lean#L10) | [<code>exists_descent</code>](DeterminantalIdeal.lean#L67) | [RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean) |
| [FullLevels.lean](FullLevels.lean) | [<code>New</code>](FullLevels.lean#L17) | [<code>wild_height</code>](FullLevels.lean#L133) | [DeterminantalIdeal](DeterminantalIdeal.lean) |
| [Main.lean](Main.lean) | [<code>Ok</code>](Main.lean#L170) | [<code>eventually_normal_top</code>](Main.lean#L333) | [FullLevels](FullLevels.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 11 | [SelmerClasses/Links](../../../AllFields/BaseChange/SelmerClasses/Links.lean) → [PrimeDescent/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PrimeDescent/Main](Main.lean) → [Links/Normality](../../../AllFields/EisensteinDivisor/Ladder/Links/Normality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
