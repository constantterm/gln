# Perfect Kernel

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.PerfectKernel</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 162 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean). Follow that import in reverse to see the surrounding argument.

[PerfectKernel/Main](Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L67) at line 67

~~~lean
theorem perfectness_main (hUp : Up_Cut) (hR : Rank_Cut) (hO : Orb_Cut) (hG : Gal_Cut) (hH : RiemannHurwitzOpenSubgroup)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>perfectness_main</code>](Main.lean#L67) | [SufficientConditions/QuotientMarking](../SufficientConditions/QuotientMarking.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PerfectKernel/Main](Main.lean) |
| SufficientConditions | 1 | [SufficientConditions/QuotientMarking](../SufficientConditions/QuotientMarking.lean) → [PerfectKernel/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupIsomorphisms | 1 | [PerfectKernel/Main](Main.lean) → [OpenSubgroupCurve/MaximalProPExtension](../../CurveGroupIsomorphisms/OpenSubgroupCurve/MaximalProPExtension.lean) |
| IntermediateTheorems.lean | 1 | [PerfectKernel/Main](Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
