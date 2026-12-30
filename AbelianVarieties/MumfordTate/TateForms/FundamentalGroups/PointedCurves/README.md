# Pointed Curves

[Project guide](../../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.FundamentalGroups.PointedCurves</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 87 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 5 abbrev, 1 instance.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Topology/UniversalCover/Defs](../../Topology/UniversalCover/Defs.lean). Follow that import in reverse to see the surrounding argument.

[PointedCurves/Statement](Statement.lean) → [UniversalCover/Defs](../../Topology/UniversalCover/Defs.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L20) at line 20

~~~lean
structure Curve (K : IntermediateField ℚ ℂ) (n : ℕ) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Curve</code>](Statement.lean#L20) | — | <code>Mathlib</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupTheory | 1 | [PointedCurves/Statement](Statement.lean) → [NilpotentLattices/Defs](../../GroupTheory/NilpotentLattices/Defs.lean) |
| Topology | 1 | [PointedCurves/Statement](Statement.lean) → [UniversalCover/Defs](../../Topology/UniversalCover/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
