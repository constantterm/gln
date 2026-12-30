# Cusp Section

[Project guide](../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPIsomorphisms.CuspSection</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 72 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[CuspSection/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem exists_cusp_section_open_subgroup (h : ProPCurveIsomorphisms.In p) : CuspSectionOpenSubgroup p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>exists_cusp_section_open_subgroup</code>](Main.lean#L9) | [Assembly/Existence](../../ProPCurveGroup/Assembly/Existence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [ProPIsomorphisms/IntermediateStatements](../IntermediateStatements.lean) → [CuspSection/Main](Main.lean) |
| ProPCurveGroup | 1 | [Assembly/Existence](../../ProPCurveGroup/Assembly/Existence.lean) → [CuspSection/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [CuspSection/Main](Main.lean) → [CuspSection/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/CuspSection/Main.lean) |
| Deductions.lean | 1 | [CuspSection/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
