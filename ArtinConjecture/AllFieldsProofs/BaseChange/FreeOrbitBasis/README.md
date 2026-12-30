# Free Orbit Basis

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.FreeOrbitBasis</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 119 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Basis](Basis.lean), imported by [LefschetzCongruence/Lefschetz/SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean). Follow that import in reverse to see the surrounding argument.

[FreeOrbitBasis/Basis](Basis.lean) → [Lefschetz/SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basis.lean](Basis.lean#L75) at line 75

~~~lean
theorem exists_free_reps (A : Type) [CommGroup A] (S : Type) [MulAction A S] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basis.lean](Basis.lean) | — | [<code>exists_free_reps</code>](Basis.lean#L75) | [Lefschetz/Defs](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Lefschetz/Defs](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/Defs.lean) → [FreeOrbitBasis/Basis](Basis.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [FreeOrbitBasis/Basis](Basis.lean) → [Lefschetz/SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
