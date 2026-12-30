# Leading Minors

[Project guide](../../../../README.md) · [Up to FlagVarieties](../README.md)

<code>ForMathlib.AlgebraicGeometry.FlagVarieties.LeadingMinors</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 15 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 1 def, 1 structure.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/SphericalFunctions/Defs](../../../NumberTheory/SphericalFunctions/Defs.lean). Follow that import in reverse to see the surrounding argument.

[LeadingMinors/Defs](Defs.lean) → [SphericalFunctions/Defs](../../../NumberTheory/SphericalFunctions/Defs.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
structure IsUnitriangular (v : Matrix n n R) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsUnitriangular</code>](Defs.lean#L11) | — | [ForMathlib/Complements](../../../Complements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements.lean | 1 | [ForMathlib/Complements](../../../Complements.lean) → [LeadingMinors/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 1 | [LeadingMinors/Defs](Defs.lean) → [SphericalFunctions/Defs](../../../NumberTheory/SphericalFunctions/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
