# Plane Covering

[Project guide](../../../../README.md) · [Up to FundamentalGroupGenerators](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FundamentalGroupGenerators.PlaneCovering</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 219 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 9 theorem.

## Reading path

One exit from this directory is [SectionUniqueness](SectionUniqueness.lean), imported by [PuncturedLine/AnalyticContinuation/Gluing](../../PuncturedLine/AnalyticContinuation/Gluing.lean). Follow that import in reverse to see the surrounding argument.

[PlaneCovering/SectionUniqueness](SectionUniqueness.lean) → [AnalyticContinuation/Gluing](../../PuncturedLine/AnalyticContinuation/Gluing.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SectionUniqueness.lean](SectionUniqueness.lean#L47) at line 47

~~~lean
theorem section_unique_on_preconnected : Uniq_Cut := by
~~~

From [ConvexSections.lean](ConvexSections.lean#L27) at line 27

~~~lean
theorem exists_section_over_convex_open : Conv_Cut := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Covering.lean](Covering.lean) | [<code>ComplexPoints₂</code>](Covering.lean#L7) | [<code>even_of_sec</code>](Covering.lean#L34) | [FundamentalGroupGenerators/Defs](../Defs.lean) |
| [SectionUniqueness.lean](SectionUniqueness.lean) | — | [<code>section_unique_on_preconnected</code>](SectionUniqueness.lean#L47) | [FundamentalGroupGenerators/Defs](../Defs.lean) |
| [ConvexSections.lean](ConvexSections.lean) | — | [<code>exists_section_over_convex_open</code>](ConvexSections.lean#L27) | [SectionUniqueness](SectionUniqueness.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [FundamentalGroupGenerators/Defs](../Defs.lean) → [PlaneCovering/SectionUniqueness](SectionUniqueness.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [PlaneCovering/ConvexSections](ConvexSections.lean) → [FundamentalGroupGenerators/Main](../Main.lean) |
| PuncturedLine | 2 | [PlaneCovering/ConvexSections](ConvexSections.lean) → [AnalyticContinuation/Gluing](../../PuncturedLine/AnalyticContinuation/Gluing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
