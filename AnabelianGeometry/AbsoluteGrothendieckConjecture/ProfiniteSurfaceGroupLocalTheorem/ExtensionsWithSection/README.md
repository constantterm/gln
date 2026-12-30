# Extensions With Section

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroupLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem.ExtensionsWithSection</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 223 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [HodgeTateSection](HodgeTateSection.lean), imported by [ProfiniteSurfaceGroupLocalTheorem/Converse/ProPGroupOfCurve](../Converse/ProPGroupOfCurve.lean). Follow that import in reverse to see the surrounding argument.

[ExtensionsWithSection/HodgeTateSection](HodgeTateSection.lean) → [Converse/ProPGroupOfCurve](../Converse/ProPGroupOfCurve.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HodgeTateSection.lean](HodgeTateSection.lean#L110) at line 110

~~~lean
theorem complete_curve_hodgeTate_section : Sec_Cut p := by
~~~

From [Main.lean](Main.lean#L79) at line 79

~~~lean
theorem proPLocalTheorem_section_of_descent (hL : ClosedSurfaceTowers.LocalTheoremWithoutWeights p) (hD : CompleteCurveDescent p) : ProPLocalTheorem p (cS p) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HodgeTateSection.lean](HodgeTateSection.lean) | — | [<code>complete_curve_hodgeTate_section</code>](HodgeTateSection.lean#L110) | [Converse/SectionAtPoint](../../CompleteCurvesLocal/Converse/SectionAtPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>proPLocalTheorem_section_of_descent</code>](Main.lean#L79) | [Descent/OpenStabilisers](../../NonsplitLocalTheorem/Descent/OpenStabilisers.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitLocalTheorem | 3 | [CuspidalSection/SplitCaseHypotheses](../../NonsplitLocalTheorem/CuspidalSection/SplitCaseHypotheses.lean) → [ExtensionsWithSection/Main](Main.lean) |
| Statement.lean | 2 | [ProfiniteSurfaceGroupLocalTheorem/Statement](../Statement.lean) → [ExtensionsWithSection/HodgeTateSection](HodgeTateSection.lean) |
| ClosedSurfaceGroups | 1 | [InertiaExtension/InertiaSection](../../ClosedSurfaceGroups/InertiaExtension/InertiaSection.lean) → [ExtensionsWithSection/Main](Main.lean) |
| CompleteCurvesLocal | 1 | [Converse/SectionAtPoint](../../CompleteCurvesLocal/Converse/SectionAtPoint.lean) → [ExtensionsWithSection/HodgeTateSection](HodgeTateSection.lean) |
| SmoothCurveNoNode | 1 | [LocalSection/FaithfulFieldActions](../../SmoothCurveNoNode/LocalSection/FaithfulFieldActions.lean) → [ExtensionsWithSection/HodgeTateSection](HodgeTateSection.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Converse | 2 | [ExtensionsWithSection/HodgeTateSection](HodgeTateSection.lean) → [Converse/ProPGroupOfCurve](../Converse/ProPGroupOfCurve.lean) |
| AtEveryPrime | 1 | [ExtensionsWithSection/HodgeTateSection](HodgeTateSection.lean) → [ExtensionsWithSection/HodgeTateSection](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/ExtensionsWithSection/HodgeTateSection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
