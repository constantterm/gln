# Regular Sequences

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RigidSpaces.RegularSequences</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 532 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AllFields/RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean). Follow that import in reverse to see the surrounding argument.

[RegularSequences/Basic](Basic.lean) → [RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L497) at line 497

~~~lean
theorem of_quotient [IsNoetherianRing A] [IsLocalRing A] {l : List A} (h : IsRegular A l)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>QuotientBySequence</code>](Basic.lean#L18) | [<code>of_quotient</code>](Basic.lean#L497) | [RigidSpaces/Defs](../../../AllFields/RigidSpaces/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RigidSpaces/Defs](../../../AllFields/RigidSpaces/Defs.lean) → [RegularSequences/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RegularSequences/Basic](Basic.lean) → [RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
