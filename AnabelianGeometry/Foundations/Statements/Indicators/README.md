# Indicators

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.Indicators</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 84 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ModuliSpaces/DefinableFamilies/ClassesOfSets](../../ModuliSpaces/DefinableFamilies/ClassesOfSets.lean). Follow that import in reverse to see the surrounding argument.

[Indicators/Defs](Defs.lean) → [DefinableFamilies/ClassesOfSets](../../ModuliSpaces/DefinableFamilies/ClassesOfSets.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L14) at line 14

~~~lean
def B6 (F : Fam) (U : Ultrafilter ℕ) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>B6</code>](Defs.lean#L14) | — | [MarkedCurves/DefinableZeros](../MarkedCurves/DefinableZeros.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FiniteClasses/Family](../../Assembly/FiniteClasses/Family.lean) → [Indicators/Defs](Defs.lean) |
| LFunctions | 1 | [EulerProducts/ProjectionStatement](../../LFunctions/EulerProducts/ProjectionStatement.lean) → [Indicators/Defs](Defs.lean) |
| MarkedCurves | 1 | [MarkedCurves/DefinableZeros](../MarkedCurves/DefinableZeros.lean) → [Indicators/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 1 | [Indicators/Defs](Defs.lean) → [DefinableFamilies/ClassesOfSets](../../ModuliSpaces/DefinableFamilies/ClassesOfSets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
