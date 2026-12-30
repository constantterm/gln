# Free Index P

[Project guide](../../../../README.md) · [Up to OpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenSubgroups.FreeIndexP</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 355 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 6 instance, 2 theorem, 28 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/OpenSubgroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FreeIndexP/Main](Main.lean) → [OpenSubgroups/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L261) at line 261

~~~lean
theorem freeIndexPStep_holds : AbsoluteGrothendieck.OpenSubgroupsFreeSurfaceProP.FreeStep_Cut p := by
~~~

From [WreathProduct.lean](WreathProduct.lean#L48) at line 48

~~~lean
lemma isPGroup_Z : IsPGroup p (Multiplicative (ZMod p)) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WreathProduct.lean](WreathProduct.lean) | [<code>cyclicWreath</code>](WreathProduct.lean#L6) | [<code>isPGroup_Z</code>](WreathProduct.lean#L48) | [OpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | [<code>extendByOne₂</code>](Main.lean#L46) | [<code>freeIndexPStep_holds</code>](Main.lean#L261) | [WreathProduct](WreathProduct.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [OpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [FreeIndexP/WreathProduct](WreathProduct.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FreeIndexP/Main](Main.lean) → [OpenSubgroups/Main](../Main.lean) |
| PuncturedSurfaceWeights | 1 | [FreeIndexP/Main](Main.lean) → [RankFormulas/SchreierFormula](../../PuncturedSurfaceWeights/RankFormulas/SchreierFormula.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
