# Converse

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.Converse</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 778 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 abbrev, 5 instance, 37 theorem.

## Reading path

One exit from this directory is [UnramifiedSurfaceGroups](UnramifiedSurfaceGroups.lean), imported by [ProfiniteSurfaceGroupLocalTheorem/MaximalProPQuotient/SurfaceGroupQuotient](../../ProfiniteSurfaceGroupLocalTheorem/MaximalProPQuotient/SurfaceGroupQuotient.lean). Follow that import in reverse to see the surrounding argument.

[Converse/UnramifiedSurfaceGroups](UnramifiedSurfaceGroups.lean) → [MaximalProPQuotient/SurfaceGroupQuotient](../../ProfiniteSurfaceGroupLocalTheorem/MaximalProPQuotient/SurfaceGroupQuotient.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnramifiedSurfaceGroups.lean](UnramifiedSurfaceGroups.lean#L93) at line 93

~~~lean
theorem unramifiedQuotientGenusBound_holds : QuotientBoundByGenus p := by
~~~

From [ActionOnForm.lean](ActionOnForm.lean#L96) at line 96

~~~lean
theorem existsCompleteCurveInstance_holds : ExistsCompleteCurveInstance p := existsCompleteCurveInstance_of_H2 p (unramifiedSurfaceGroup_h2 p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedSurfaceGroups.lean](UnramifiedSurfaceGroups.lean) | [<code>SurfaceRelationSolutions</code>](UnramifiedSurfaceGroups.lean#L57) | [<code>unramifiedQuotientGenusBound_holds</code>](UnramifiedSurfaceGroups.lean#L93) | [ProPCurveGroup/LocalEquivalence](../../ProPCurveGroup/LocalEquivalence.lean) |
| [SectionAtPoint.lean](SectionAtPoint.lean) | — | [<code>exists_section_at_point</code>](SectionAtPoint.lean#L49) | [UnramifiedSurfaceGroups](UnramifiedSurfaceGroups.lean) |
| [SurfaceSystemIndependence.lean](SurfaceSystemIndependence.lean) | [<code>cv_H</code>](SurfaceSystemIndependence.lean#L11) | [<code>toZModPow_form_eq_zero_of_change_system</code>](SurfaceSystemIndependence.lean#L75) | [UnramifiedSurfaceGroups](UnramifiedSurfaceGroups.lean) |
| [Main.lean](Main.lean) | — | [<code>existsCompleteCurveInstance_of_H2</code>](Main.lean#L100) | [SectionAtPoint](SectionAtPoint.lean) |
| [InertiaTransport.lean](InertiaTransport.lean) | — | [<code>eq_of_isConj_central</code>](InertiaTransport.lean#L122) | [SurfaceSystemIndependence](SurfaceSystemIndependence.lean) |
| [FormModuloPrimePower.lean](FormModuloPrimePower.lean) | — | [<code>exists_heisenberg_map_ramified_at_point</code>](FormModuloPrimePower.lean#L53) | [InertiaTransport](InertiaTransport.lean) |
| [ActionOnForm.lean](ActionOnForm.lean) | — | [<code>existsCompleteCurveInstance_holds</code>](ActionOnForm.lean#L96) | [FormModuloPrimePower](FormModuloPrimePower.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformWeights | 2 | [HodgeTateJets/MetabelianJets](../../UniformWeights/HodgeTateJets/MetabelianJets.lean) → [Converse/SectionAtPoint](SectionAtPoint.lean) |
| IntermediateStatements.lean | 1 | [CompleteCurvesLocal/IntermediateStatements](../IntermediateStatements.lean) → [Converse/Main](Main.lean) |
| ProPCurveGroup | 1 | [ProPCurveGroup/LocalEquivalence](../../ProPCurveGroup/LocalEquivalence.lean) → [Converse/UnramifiedSurfaceGroups](UnramifiedSurfaceGroups.lean) |
| SenOperatorOnFunctions | 1 | [Assembly/Main](../../SenOperatorOnFunctions/Assembly/Main.lean) → [Converse/SectionAtPoint](SectionAtPoint.lean) |
| Statement.lean | 1 | [CompleteCurvesLocal/Statement](../Statement.lean) → [Converse/UnramifiedSurfaceGroups](UnramifiedSurfaceGroups.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 11 | [Converse/UnramifiedSurfaceGroups](UnramifiedSurfaceGroups.lean) → [Lemmas/Part01](../../../ProPGrothendieckConjecture/CurveGroupHomomorphisms/Lemmas/Part01.lean) |
| AtEveryPrime | 4 | [Converse/ActionOnForm](ActionOnForm.lean) → [Converse/ActionOnForm](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Converse/ActionOnForm.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 3 | [Converse/ActionOnForm](ActionOnForm.lean) → [Converse/SemilinearActionOnForm](../../ProfiniteSurfaceGroupLocalTheorem/Converse/SemilinearActionOnForm.lean) |
| CurveGroupIsomorphisms | 1 | [Converse/SectionAtPoint](SectionAtPoint.lean) → [CompleteCurves/ContinuousSection](../../CurveGroupIsomorphisms/CompleteCurves/ContinuousSection.lean) |
| CurveTower | 1 | [Converse/ActionOnForm](ActionOnForm.lean) → [CurveTower/Main](../CurveTower/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
