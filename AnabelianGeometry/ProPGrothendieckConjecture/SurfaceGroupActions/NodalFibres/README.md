# Nodal Fibres

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.NodalFibres</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,295 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 51 theorem.

## Reading path

One exit from this directory is [VertexModel](VertexModel.lean), imported by [Eigenforms/Nodes/Curves](../../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean). Follow that import in reverse to see the surrounding argument.

[NodalFibres/VertexModel](VertexModel.lean) → [Nodes/Curves](../../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [VertexModel.lean](VertexModel.lean#L104) at line 104

~~~lean
theorem vertexCurve_V0 (h : V1) : V0 := fun p _ Y Z A l S w a => let ⟨k, M, b⟩ := h p Y Z A l S w a; ⟨k, inferInstance, inferInstance, M, b⟩
~~~

From [VertexCurve.lean](VertexCurve.lean#L115) at line 115

~~~lean
theorem nodalFibre_VC : V0 → GraphVertexFieldExists := fun _ => nodalFibre_VC0
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlacesBaseChange.lean](PlacesBaseChange.lean) | — | [<code>nodalFibres_cb_holds</code>](PlacesBaseChange.lean#L108) | [FreeQuotientExamples/PuncturedLine](../../FreeQuotientExamples/PuncturedLine.lean) |
| [OpenSubgroupCurve.lean](OpenSubgroupCurve.lean) | — | [<code>nodalFibre_V0</code>](OpenSubgroupCurve.lean#L32) | [Basic/Evaluation](../SenTheory/Basic/Evaluation.lean) |
| [VertexFieldOfDefinition.lean](VertexFieldOfDefinition.lean) | — | [<code>exists_vertex_field_of_definition</code>](VertexFieldOfDefinition.lean#L7) | [OpenSubgroupCurve](OpenSubgroupCurve.lean) |
| [KernelStatement.lean](KernelStatement.lean) | — | [<code>edgesStableAtSomePoint_of_edgesReadOnForms</code>](KernelStatement.lean#L67) | [SmoothFibreTowers/Main](../SmoothFibreTowers/Main.lean) |
| [ConstantFamily.lean](ConstantFamily.lean) | — | [<code>nodalFibres_mn_holds</code>](ConstantFamily.lean#L84) | [WeightCriterion/Main](../WeightCriterion/Main.lean) |
| [KernelReduction.lean](KernelReduction.lean) | — | [<code>nodalFibre_FN</code>](KernelReduction.lean#L59) | [WeightCriterion/Main](../WeightCriterion/Main.lean) |
| [NormaliserFiniteConjugates.lean](NormaliserFiniteConjugates.lean) | — | [<code>actionOnGraph_holds</code>](NormaliserFiniteConjugates.lean#L97) | [WeightCriterion/Main](../WeightCriterion/Main.lean) |
| [VertexGroup.lean](VertexGroup.lean) | — | [<code>vg_of_b1_ac_vc_cb_ko</code>](VertexGroup.lean#L9) | [WeightCriterion/Main](../WeightCriterion/Main.lean) |
| [Construction.lean](Construction.lean) | — | [<code>ng_of_n1</code>](Construction.lean#L195) | [NormaliserFiniteConjugates](NormaliserFiniteConjugates.lean) |
| [VertexModel.lean](VertexModel.lean) | [<code>vertexGroupMap</code>](VertexModel.lean#L45) | [<code>vertexCurve_V0</code>](VertexModel.lean#L104) | [NormaliserFiniteConjugates](NormaliserFiniteConjugates.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>nodalFibre_join</code>](Assembly.lean#L17) | [Construction](Construction.lean) |
| [VertexCurve.lean](VertexCurve.lean) | — | [<code>nodalFibre_VC</code>](VertexCurve.lean#L115) | [VertexModel](VertexModel.lean) |
| [Main.lean](Main.lean) | — | [<code>nodal_fibre_statements_hold</code>](Main.lean#L8) | [VertexCurve](VertexCurve.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCoreStatements.lean | 6 | [SurfaceGroupActions/NodalCoreStatements](../NodalCoreStatements.lean) → [NodalFibres/NormaliserFiniteConjugates](NormaliserFiniteConjugates.lean) |
| WeightCriterion | 5 | [WeightCriterion/ConstantBaseChange](../WeightCriterion/ConstantBaseChange.lean) → [NodalFibres/PlacesBaseChange](PlacesBaseChange.lean) |
| CurveTowers | 4 | [CurveTowers/QuotientActionSubgroup](../CurveTowers/QuotientActionSubgroup.lean) → [NodalFibres/OpenSubgroupCurve](OpenSubgroupCurve.lean) |
| SmoothFibreTowers | 2 | [SmoothFibreTowers/TowerAssembly](../SmoothFibreTowers/TowerAssembly.lean) → [NodalFibres/Assembly](Assembly.lean) |
| AbsoluteGrothendieckConjecture | 1 | [QuadraticRoots/SeparatingFunction](../../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/QuadraticRoots/SeparatingFunction.lean) → [NodalFibres/VertexModel](VertexModel.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups | 7 | [NodalFibres/VertexCurve](VertexCurve.lean) → [InertiaAndFiniteOrbits/MaximalCyclicOrbits](../../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean) |
| LemmasTwo | 3 | [NodalFibres/VertexModel](VertexModel.lean) → [Lemmas/Part26](../../LemmasTwo/Part20/Lemmas/Part26.lean) |
| AbsoluteGenusZero | 2 | [NodalFibres/PlacesBaseChange](PlacesBaseChange.lean) → [ConstantExtensionStabilizers/Main](../../AbsoluteGenusZero/ConstantExtensionStabilizers/Main.lean) |
| AtEveryPrime | 2 | [NodalFibres/VertexFieldOfDefinition](VertexFieldOfDefinition.lean) → [NodalFibres/VertexFieldOfDefinition](../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/NodalFibres/VertexFieldOfDefinition.lean) |
| IrreducibleLayers | 2 | [NodalFibres/PlacesBaseChange](PlacesBaseChange.lean) → [Levels/WholeGroup](../../IrreducibleLayers/Levels/WholeGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
