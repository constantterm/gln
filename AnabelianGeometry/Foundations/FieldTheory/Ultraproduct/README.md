# Ultraproduct

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.Ultraproduct</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 253 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev, 2 instance, 13 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Curves/Shafarevich/IsomorphicReductions](../../Curves/Shafarevich/IsomorphicReductions.lean). Follow that import in reverse to see the surrounding argument.

[Ultraproduct/Defs](Defs.lean) → [Shafarevich/IsomorphicReductions](../../Curves/Shafarevich/IsomorphicReductions.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L55) at line 55

~~~lean
theorem piMap_null : eventuallyZeroIdeal U k ≤ (eventuallyZeroIdeal U L).comap (piMap (k := k) (L := L)) := by
~~~

From [BoundedDegreeSubfield.lean](BoundedDegreeSubfield.lean#L38) at line 38

~~~lean
theorem bounded_degree_sequences_subfield {g : ℤ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>eventuallyZeroIdeal</code>](Defs.lean#L12) | [<code>piMap_null</code>](Defs.lean#L55) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [ClassRules.lean](ClassRules.lean) | — | [<code>eventually_forall_of_forall_eventually_apply</code>](ClassRules.lean#L60) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>U1</code>](Statement.lean#L12) | — | [Defs](Defs.lean) |
| [BoundedDegreeSubfield.lean](BoundedDegreeSubfield.lean) | — | [<code>bounded_degree_sequences_subfield</code>](BoundedDegreeSubfield.lean#L38) | [Ultralimit/BoundedDegreeField](../Ultralimit/BoundedDegreeField.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [Ultraproduct/Defs](Defs.lean) |
| Ultralimit | 1 | [Ultralimit/BoundedDegreeField](../Ultralimit/BoundedDegreeField.lean) → [Ultraproduct/BoundedDegreeSubfield](BoundedDegreeSubfield.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 12 | [Ultraproduct/Defs](Defs.lean) → [Shafarevich/IsomorphicReductions](../../Curves/Shafarevich/IsomorphicReductions.lean) |
| FundamentalGroups | 6 | [Ultraproduct/Defs](Defs.lean) → [MultiplicityOne/DescentStatements](../../FundamentalGroups/MultiplicityOne/DescentStatements.lean) |
| Ultralimit | 4 | [Ultraproduct/Statement](Statement.lean) → [Ultralimit/Closed](../Ultralimit/Closed.lean) |
| ModuliSpaces | 3 | [Ultraproduct/Defs](Defs.lean) → [LimitsOfCurves/UltraproductAutomorphism](../../ModuliSpaces/LimitsOfCurves/UltraproductAutomorphism.lean) |
| Assembly | 1 | [Ultraproduct/BoundedDegreeSubfield](BoundedDegreeSubfield.lean) → [Ultraproduct/LimitFunctionField](../../Assembly/Ultraproduct/LimitFunctionField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
