# Algebraic Geometry

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.AlgebraicGeometry</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 0 local files, 1 Lean files including subdirectories, 15 lines.

Source headings in this subtree · 1 def, 1 structure.

## Reading path

One exit from this directory is [FlagVarieties/LeadingMinors/Defs](FlagVarieties/LeadingMinors/Defs.lean), imported by [NumberTheory/SphericalFunctions/Defs](../NumberTheory/SphericalFunctions/Defs.lean). Follow that import in reverse to see the surrounding argument.

[LeadingMinors/Defs](FlagVarieties/LeadingMinors/Defs.lean) → [SphericalFunctions/Defs](../NumberTheory/SphericalFunctions/Defs.lean) → … 11 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [FlagVarieties/LeadingMinors/Defs.lean](FlagVarieties/LeadingMinors/Defs.lean#L11) at line 11

~~~lean
structure IsUnitriangular (v : Matrix n n R) : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FlagVarieties](FlagVarieties/README.md) | 1 | [<code>IsUnitriangular</code>](FlagVarieties/LeadingMinors/Defs.lean#L11) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements.lean | 1 | [ForMathlib/Complements](../Complements.lean) → [LeadingMinors/Defs](FlagVarieties/LeadingMinors/Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 1 | [LeadingMinors/Defs](FlagVarieties/LeadingMinors/Defs.lean) → [SphericalFunctions/Defs](../NumberTheory/SphericalFunctions/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
