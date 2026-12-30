# Extensions With Section

[Project guide](../../../../../README.md) · [Up to ProfiniteSurfaceGroupLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem.ExtensionsWithSection</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 112 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [HodgeTateSection](HodgeTateSection.lean), imported by [ProfiniteSurfaceGroupLocalTheorem/Converse/ProPGroupOfCurve](../Converse/ProPGroupOfCurve.lean). Follow that import in reverse to see the surrounding argument.

[ExtensionsWithSection/HodgeTateSection](HodgeTateSection.lean) → [Converse/ProPGroupOfCurve](../Converse/ProPGroupOfCurve.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HodgeTateSection.lean](HodgeTateSection.lean#L13) at line 13

~~~lean
theorem exists_section_hodgeTate_jets_weights_atEveryPrime (hp : 2 ≤ p) {Γ : Subgroup (padicAbsGaloisGroup p)} {E : Type} [Group E] [TopologicalSpace E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HodgeTateSection.lean](HodgeTateSection.lean) | — | [<code>exists_section_hodgeTate_jets_weights_atEveryPrime</code>](HodgeTateSection.lean#L13) | [Converse/SectionAtPoint](../../CompleteCurvesLocal/Converse/SectionAtPoint.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [ExtensionsWithSection/HodgeTateSection](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/ExtensionsWithSection/HodgeTateSection.lean) → [ExtensionsWithSection/HodgeTateSection](HodgeTateSection.lean) |
| CompleteCurvesLocal | 1 | [Converse/SectionAtPoint](../../CompleteCurvesLocal/Converse/SectionAtPoint.lean) → [ExtensionsWithSection/HodgeTateSection](HodgeTateSection.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Converse | 1 | [ExtensionsWithSection/HodgeTateSection](HodgeTateSection.lean) → [Converse/ProPGroupOfCurve](../Converse/ProPGroupOfCurve.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
