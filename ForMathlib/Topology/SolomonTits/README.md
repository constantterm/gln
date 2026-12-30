# Solomon Tits

[Project guide](../../../README.md) · [Up to Topology](../README.md)

<code>ForMathlib.Topology.SolomonTits</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 100 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 9 def, 3 abbrev, 1 instance, 1 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/SphericalFunctions/Unitriangular](../../NumberTheory/SphericalFunctions/Unitriangular.lean). Follow that import in reverse to see the surrounding argument.

[SolomonTits/Defs](Defs.lean) → [SphericalFunctions/Unitriangular](../../NumberTheory/SphericalFunctions/Unitriangular.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Defs.lean](Defs.lean#L24) at line 24

~~~lean
lemma ι_augmentation (X : SSet.{w}) (R : C) (x : X _⦋0⦌) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Subspaces</code>](Defs.lean#L9) | [<code>ι_augmentation</code>](Defs.lean#L24) | [ForMathlib/Complements](../../Complements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements.lean | 1 | [ForMathlib/Complements](../../Complements.lean) → [SolomonTits/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 1 | [SolomonTits/Defs](Defs.lean) → [SphericalFunctions/Unitriangular](../../NumberTheory/SphericalFunctions/Unitriangular.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
