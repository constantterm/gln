# Comparison

[Project guide](../../../../../README.md) · [Up to CoverCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.CoverCurves.Comparison</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 589 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Comparison/Part02](Part02.lean) → [SurfaceGroupActions/Main](../../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L27) at line 27

~~~lean
theorem dc2_of_dc1_sd2 : FunctionAndNormValues₂ → EmbeddedFunctionFieldPlaces → VertexFunctionFields → RamificationIndexEqStabilizerIndex → NodalLayerPointsFunctions → CoverComponentDegrees → NodalLayer…
~~~

From [Part00.lean](Part00.lean#L7) at line 7

~~~lean
theorem dc0_of_vertexFunctionFields_sd0_sd1 (ine : InertiaAtMarkedPoint) (kb : VertexFunctionFields) (d0 : ExistsUnnodedCoverLayer) (d1 : CoverLayerPointsFromPlaces) : NodalLayerExists := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part00.lean](Part00.lean) | — | [<code>dc0_of_vertexFunctionFields_sd0_sd1</code>](Part00.lean#L7) | [CoverCurves/Defs](../Defs.lean) |
| [Part01.lean](Part01.lean) | — | [<code>dc1_of_vertexFunctionFields_sd1</code>](Part01.lean#L7) | [CoverCurves/Defs](../Defs.lean) |
| [Part03.lean](Part03.lean) | — | [<code>dc3_of_dc1_sd3</code>](Part03.lean#L8) | [CoverCurves/Defs](../Defs.lean) |
| [Part04.lean](Part04.lean) | — | [<code>dc4_of_dc1</code>](Part04.lean#L8) | [Basic/BoundedFunctions](../../SenTheory/Basic/BoundedFunctions.lean) |
| [Part05.lean](Part05.lean) | — | [<code>dc5_of_dc1_dc2_dc3_dc4</code>](Part05.lean#L7) | [CoverCurves/VertexUnit](../VertexUnit.lean) |
| [Part07.lean](Part07.lean) | — | [<code>dc7_of_dc1_dc2_dc6</code>](Part07.lean#L22) | [CoverCurves/VertexUnit](../VertexUnit.lean) |
| [Part02.lean](Part02.lean) | — | [<code>dc2_of_dc1_sd2</code>](Part02.lean#L27) | [Basic/Evaluation](../../SenTheory/Basic/Evaluation.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 5 | [CoverCurves/Defs](../Defs.lean) → [Comparison/Part00](Part00.lean) |
| NodalCurves | 2 | [ChowForm/Pullback](../../NodalCurves/ChowForm/Pullback.lean) → [Comparison/Part07](Part07.lean) |
| SenTheory | 2 | [Basic/BoundedFunctions](../../SenTheory/Basic/BoundedFunctions.lean) → [Comparison/Part04](Part04.lean) |
| VertexUnit.lean | 2 | [CoverCurves/VertexUnit](../VertexUnit.lean) → [Comparison/Part05](Part05.lean) |
| AbsoluteGrothendieckConjecture | 1 | [FunctionFields/Divisors](../../../../AbsoluteGrothendieckConjecture/FunctionFields/Divisors.lean) → [Comparison/Part02](Part02.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 8 | [Comparison/Part00](Part00.lean) → [SurfaceGroupActions/Main](../../Main.lean) |
| MainChowForm.lean | 6 | [Comparison/Part00](Part00.lean) → [CoverCurves/MainChowForm](../MainChowForm.lean) |
| HyperbolicCurves | 1 | [Comparison/Part02](Part02.lean) → [Jets/SmallRepresentationGauge](../../../HyperbolicCurves/MetabelianUnipotent/Jets/SmallRepresentationGauge.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
