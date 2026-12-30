# Proof

[Project guide](../../../../README.md) · [Up to CampbellHausdorff](../README.md)

<code>ForMathlib.Algebra.CampbellHausdorff.Proof</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 39 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 5 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Algebra/CampbellHausdorff/DExp](../DExp.lean). Follow that import in reverse to see the surrounding argument.

[Proof/Defs](Defs.lean) → [CampbellHausdorff/DExp](../DExp.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L18) at line 18

~~~lean
noncomputable def expProdSubOne (x y : B) : PowerSeries B :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>expProdSubOne</code>](Defs.lean#L18) | — | [CampbellHausdorff/Defs](../Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [CampbellHausdorff/Defs](../Defs.lean) → [Proof/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks.lean | 1 | [Proof/Defs](Defs.lean) → [CampbellHausdorff/Blocks](../Blocks.lean) |
| DExp.lean | 1 | [Proof/Defs](Defs.lean) → [CampbellHausdorff/DExp](../DExp.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
