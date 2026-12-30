# Open

[Project guide](../../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.Assembly.Open</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 61 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [MetabelianUnipotent/GenericForms/FinitelyManyClasses](../../MetabelianUnipotent/GenericForms/FinitelyManyClasses.lean). Follow that import in reverse to see the surrounding argument.

[Open/Part01](Part01.lean) → [GenericForms/FinitelyManyClasses](../../MetabelianUnipotent/GenericForms/FinitelyManyClasses.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L25) at line 25

~~~lean
theorem openTargetMapsGeometric_and_centralizer : OpenTargetMapsGeometric ∧ OpenCurveCentralizerGeometric ∧ NPa := ⟨((geometric_statements_implications normalized_graph_source_group_holds conjugation_gr…
~~~

From [Part02.lean](Part02.lean#L34) at line 34

~~~lean
theorem anySourceSurjectionGeometric_and_examples : (AnySourceSurjectionGeometric ∧ OpenTargetSurjectionExamples) ∧ InvariantMapGeometricOverBase ∧ OpenTargetSubPadicExample := ⟨⟨anySourceSurjectionGeom…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>openTargetMapsGeometric_and_centralizer</code>](Part01.lean#L25) | [Assembly/Unit](../Unit.lean) |
| [Part02.lean](Part02.lean) | — | [<code>anySourceSurjectionGeometric_and_examples</code>](Part02.lean#L34) | [OpenCurves/OpenCurveAbove](../../MetabelianUnipotent/OpenCurves/OpenCurveAbove.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MetabelianUnipotent | 25 | [OpenCurves/CompleteCurveAbove](../../MetabelianUnipotent/OpenCurves/CompleteCurveAbove.lean) → [Open/Part02](Part02.lean) |
| DiscBounds | 16 | [DiscBounds/Averaging](../../DiscBounds/Averaging.lean) → [Open/Part01](Part01.lean) |
| Part03.lean | 1 | [Assembly/Part03](../Part03.lean) → [Open/Part02](Part02.lean) |
| Unit.lean | 1 | [Assembly/Unit](../Unit.lean) → [Open/Part01](Part01.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MetabelianUnipotent | 2 | [Open/Part01](Part01.lean) → [GenericForms/FinitelyManyClasses](../../MetabelianUnipotent/GenericForms/FinitelyManyClasses.lean) |
| Curves | 1 | [Open/Part02](Part02.lean) → [Part03/Part20](../../../Curves/Part01/Part03/Part20.lean) |
| InnerElements.lean | 1 | [Open/Part01](Part01.lean) → [Assembly/InnerElements](../InnerElements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
