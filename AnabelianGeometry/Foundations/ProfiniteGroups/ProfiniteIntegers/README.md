# Profinite Integers

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.ProfiniteIntegers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 37 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def.

## Reading path

One exit from this directory is [ProfinitePowers](ProfinitePowers.lean), imported by [FieldTheory/RationalFunctionField/ClosureGaloisGroup](../../FieldTheory/RationalFunctionField/ClosureGaloisGroup.lean). Follow that import in reverse to see the surrounding argument.

[ProfiniteIntegers/ProfinitePowers](ProfinitePowers.lean) → [RationalFunctionField/ClosureGaloisGroup](../../FieldTheory/RationalFunctionField/ClosureGaloisGroup.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ProfinitePowers.lean](ProfinitePowers.lean#L6) at line 6

~~~lean
def ProfiniteInteger : Type :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProfinitePowers.lean](ProfinitePowers.lean) | [<code>ProfiniteInteger</code>](ProfinitePowers.lean#L6) | — | <code>Mathlib</code> |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 2 | [ProfiniteIntegers/ProfinitePowers](ProfinitePowers.lean) → [RationalFunctionField/ClosureGaloisGroup](../../FieldTheory/RationalFunctionField/ClosureGaloisGroup.lean) |
| ProfinitePowers | 2 | [ProfiniteIntegers/ProfinitePowers](ProfinitePowers.lean) → [ProfinitePowers/Existence](../ProfinitePowers/Existence.lean) |
| ClosedRelations | 1 | [ProfiniteIntegers/ProfinitePowers](ProfinitePowers.lean) → [ClosedRelations/Defs](../ClosedRelations/Defs.lean) |
| GaloisCohomology | 1 | [ProfiniteIntegers/ProfinitePowers](ProfinitePowers.lean) → [KummerTransfer/ProfiniteIntegerResidues](../../GaloisCohomology/KummerTransfer/ProfiniteIntegerResidues.lean) |
| Valuations | 1 | [ProfiniteIntegers/ProfinitePowers](ProfinitePowers.lean) → [InertiaDichotomy/Degree](../../Valuations/InertiaDichotomy/Degree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
