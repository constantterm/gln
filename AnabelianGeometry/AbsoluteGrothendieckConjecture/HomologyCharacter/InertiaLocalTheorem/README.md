# Inertia Local Theorem

[Project guide](../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.InertiaLocalTheorem</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 174 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [SectionOverOpenSubgroup](SectionOverOpenSubgroup.lean), imported by [AbsoluteGrothendieckConjecture/HomologyCharacter/CompleteCurves](../CompleteCurves.lean). Follow that import in reverse to see the surrounding argument.

[InertiaLocalTheorem/SectionOverOpenSubgroup](SectionOverOpenSubgroup.lean) → [HomologyCharacter/CompleteCurves](../CompleteCurves.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SectionOverOpenSubgroup.lean](SectionOverOpenSubgroup.lean#L92) at line 92

~~~lean
theorem completeCurveLocalTheorem_of_inertiaChiOnH2Iff (hI : InertiaChiOnH2Iff p) : CompleteCurveLocalTheoremFromWeights p := by
~~~

From [InertiaHypotheses.lean](InertiaHypotheses.lean#L33) at line 33

~~~lean
theorem noStableProcyclicClass_inertia (hp : p ≠ 2) (hH : IsInertiaCyclotomicSurfaceExtension p π a b) (hNS : NoStableNoncuspidalClassInExtension p π (Fin.elim0 : Fin 0 → π.ker))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaHypotheses.lean](InertiaHypotheses.lean) | — | [<code>noStableProcyclicClass_inertia</code>](InertiaHypotheses.lean#L33) | [AbsoluteGrothendieckConjecture/LocalTheoremFromWeights](../../LocalTheoremFromWeights.lean) |
| [SectionOverOpenSubgroup.lean](SectionOverOpenSubgroup.lean) | [<code>arithmeticActionOfSection</code>](SectionOverOpenSubgroup.lean#L20) | [<code>completeCurveLocalTheorem_of_inertiaChiOnH2Iff</code>](SectionOverOpenSubgroup.lean#L92) | [InertiaHypotheses](InertiaHypotheses.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 7 | [CompleteCurves/LocalTheoremFromWeights](../ClosedSurfaceGroups/CompleteCurves/LocalTheoremFromWeights.lean) → [InertiaLocalTheorem/SectionOverOpenSubgroup](SectionOverOpenSubgroup.lean) |
| LocalTheoremFromWeights.lean | 1 | [AbsoluteGrothendieckConjecture/LocalTheoremFromWeights](../../LocalTheoremFromWeights.lean) → [InertiaLocalTheorem/InertiaHypotheses](InertiaHypotheses.lean) |
| NodalSurfaceGroups | 1 | [GraphOfGroups/Nodes](../../NodalSurfaceGroups/GraphOfGroups/Nodes.lean) → [InertiaLocalTheorem/InertiaHypotheses](InertiaHypotheses.lean) |
| Statement.lean | 1 | [HomologyCharacter/Statement](../Statement.lean) → [InertiaLocalTheorem/SectionOverOpenSubgroup](SectionOverOpenSubgroup.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [InertiaLocalTheorem/SectionOverOpenSubgroup](SectionOverOpenSubgroup.lean) → [InertiaLocalTheorem/SectionOverOpenSubgroup](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/InertiaLocalTheorem/SectionOverOpenSubgroup.lean) |
| CompleteCurves.lean | 1 | [InertiaLocalTheorem/SectionOverOpenSubgroup](SectionOverOpenSubgroup.lean) → [HomologyCharacter/CompleteCurves](../CompleteCurves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
