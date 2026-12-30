# Twisted Chains

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.TwistedChains</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 350 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 1 instance, 21 theorem.

## Reading path

One exit from this directory is [Twist](Twist.lean), imported by [LefschetzCongruence/Lefschetz/SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean). Follow that import in reverse to see the surrounding argument.

[TwistedChains/Twist](Twist.lean) → [Lefschetz/SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Twist.lean](Twist.lean#L338) at line 338

~~~lean
theorem lefschetz_twist {X : Space A} (f : X ⟶ X) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Twist.lean](Twist.lean) | [<code>redFwd</code>](Twist.lean#L16) | [<code>lefschetz_twist</code>](Twist.lean#L338) | [Lefschetz/FreeComplexes](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FreeComplexes.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Lefschetz/FreeComplexes](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FreeComplexes.lean) → [TwistedChains/Twist](Twist.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TwistedChains/Twist](Twist.lean) → [Lefschetz/SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
