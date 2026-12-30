# Uniform Action

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.UniformAction</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,473 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 140 theorem.

## Reading path

One exit from this directory is [BasePoint](BasePoint.lean), imported by [Monodromy/LemmasPart07/Part01](../../../Monodromy/LemmasPart07/Part01.lean). Follow that import in reverse to see the surrounding argument.

[UniformAction/BasePoint](BasePoint.lean) → [LemmasPart07/Part01](../../../Monodromy/LemmasPart07/Part01.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_stable_le_of_isOpen`

In this directory, [UniformAction.HomomorphismExtensionTrace](HomomorphismExtensionTrace.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Subgroup} \thinspace X . Q )$

- $( o : \mathsf{IsOpen} \thinspace ( V : \mathsf{Set} \thinspace X . Q ) )$

Here $\mathbf{N1}$ denotes `IsOpenActionStableSubgroup`.

The conclusion is

$$
\exists O \le V , \mathbf{N1} \thinspace O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_stable_le_of_isOpen
    (V : Subgroup X.Q)
    (o : IsOpen (V : Set X.Q)) :
    ∃ O ≤ V, IsOpenActionStableSubgroup O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenSubgroupRank"]
    m1["AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.<br/>RepresentationDeformations.UniformAction.HomomorphismExtensionTrace"]
    m2["WeightOrthogonality"]
    m3["Main"]
    m4["OpenImageReduction"]
    m5["AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.<br/>RepresentationDeformations.UniformAction.HomomorphismExtensionTrace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UniformWeights.OpenSubgroupRank](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) · [UniformAction.HomomorphismExtensionTrace](HomomorphismExtensionTrace.lean) · [UniformWeights.WeightOrthogonality](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean) · [OpenSubgroups.Main](../../../../AbsoluteGrothendieckConjecture/OpenSubgroups/Main.lean) · [Assembly.OpenImageReduction](../Assembly/OpenImageReduction.lean) · [UniformAction.HomomorphismExtensionTrace](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/UniformAction/HomomorphismExtensionTrace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasisExpansion.lean](BasisExpansion.lean) | — | [<code>basisDualToPoints_holds</code>](BasisExpansion.lean#L105) | [SenTheory/TameDefs](../SenTheory/TameDefs.lean) |
| [LeftTranslation.lean](LeftTranslation.lean) | [<code>leftTranslationMap</code>](LeftTranslation.lean#L82) | [<code>hs_holds</code>](LeftTranslation.lean#L212) | [SenTheory/TameDefs](../SenTheory/TameDefs.lean) |
| [TraceFormulaOpenSubgroup.lean](TraceFormulaOpenSubgroup.lean) | [<code>traceFormulaOnNormal</code>](TraceFormulaOpenSubgroup.lean#L161) | [<code>exists_uniform_of_traceFormula</code>](TraceFormulaOpenSubgroup.lean#L196) | [SenTheory/TameDefs](../SenTheory/TameDefs.lean) |
| [TransformationFormula.lean](TransformationFormula.lean) | — | [<code>invariantHomomorphismsExtend_holds</code>](TransformationFormula.lean#L65) | [SenTheory/TameDefs](../SenTheory/TameDefs.lean) |
| [Orbits.lean](Orbits.lean) | — | [<code>powerTraceOfRigid_of_layerTraceBound</code>](Orbits.lean#L129) | [Eigenfunctions/JordanDecomposition](../Eigenfunctions/JordanDecomposition.lean) |
| [SumOfConjugates.lean](SumOfConjugates.lean) | [<code>conjugateSum</code>](SumOfConjugates.lean#L114) | [<code>mem_span_cyclotomic_eigenhoms</code>](SumOfConjugates.lean#L137) | [TransformationFormula](TransformationFormula.lean) |
| [Uniformity.lean](Uniformity.lean) | — | [<code>uniformSenWeights_of_senEigenvectors</code>](Uniformity.lean#L94) | [TraceFormulaOpenSubgroup](TraceFormulaOpenSubgroup.lean) |
| [HomomorphismExtensionTrace.lean](HomomorphismExtensionTrace.lean) | [<code>zeroExtendedHomsPadic</code>](HomomorphismExtensionTrace.lean#L76) | [<code>layerCohomology_of_basisDualToPoints</code>](HomomorphismExtensionTrace.lean#L171) | [CurvesBelowTowers/ProPSurfaceGroup](../../../CurvesBelowTowers/ProPSurfaceGroup.lean) |
| [InvariantForm.lean](InvariantForm.lean) | [<code>kroneckerRep</code>](InvariantForm.lean#L14) | [<code>senTraceDuality_of_layerCohomology</code>](InvariantForm.lean#L64) | [ProSigmaSurfaceGroups/LevelProPQuotients](../../../ProSigmaSurfaceGroups/LevelProPQuotients.lean) |
| [HomomorphismsExtend.lean](HomomorphismsExtend.lean) | [<code>leftAdditiveFunctions</code>](HomomorphismsExtend.lean#L64) | [<code>exists_leftAdditiveFunctions_extension</code>](HomomorphismsExtend.lean#L95) | [Assembly/GoodThickening](../Assembly/GoodThickening.lean) |
| [BasePoint.lean](BasePoint.lean) | [<code>isBasePointData</code>](BasePoint.lean#L11) | [<code>limit_tower_property_of_base_point</code>](BasePoint.lean#L259) | [SumOfConjugates](SumOfConjugates.lean) |
| [Unipotence.lean](Unipotence.lean) | — | [<code>unipotent_of_dual_basis_norm_le_one</code>](Unipotence.lean#L52) | [Analytic/Stability](../Analytic/Stability.lean) |
| [Trace.lean](Trace.lean) | — | [<code>layerTraceBound_of_padicSimpsonCocycles</code>](Trace.lean#L98) | [Unipotence](Unipotence.lean) |
| [DecompositionGroupClosed.lean](DecompositionGroupClosed.lean) | [<code>operatorComparedAlongFamily</code>](DecompositionGroupClosed.lean#L10) | [<code>isClosed_decomposition_group</code>](DecompositionGroupClosed.lean#L57) | [Basic/Evaluation](../../SenTheory/Basic/Evaluation.lean) |
| [PointOperator.lean](PointOperator.lean) | — | [<code>fp_of</code>](PointOperator.lean#L131) | [DecompositionGroupClosed](DecompositionGroupClosed.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheory | 12 | [TateSen/FiniteExtension](../../SenTheory/TateSen/FiniteExtension.lean) → [UniformAction/BasePoint](BasePoint.lean) |
| AbsoluteGrothendieckConjecture | 11 | [InertiaProjectivity/Main](../../../../AbsoluteGrothendieckConjecture/InertiaProjectivity/Main.lean) → [UniformAction/BasePoint](BasePoint.lean) |
| Eigenfunctions | 3 | [Eigenfunctions/WeightEigenfunctions](../Eigenfunctions/WeightEigenfunctions.lean) → [UniformAction/SumOfConjugates](SumOfConjugates.lean) |
| PowerSeries | 3 | [PowerSeries/TensorProduct](../PowerSeries/TensorProduct.lean) → [UniformAction/SumOfConjugates](SumOfConjugates.lean) |
| CurvesBelowTowers | 2 | [CurvesBelowTowers/ProPSurfaceGroup](../../../CurvesBelowTowers/ProPSurfaceGroup.lean) → [UniformAction/HomomorphismExtensionTrace](HomomorphismExtensionTrace.lean) |

## Used outside by

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 15 | [UniformAction/BasePoint](BasePoint.lean) → [Assembly/OpenImageReduction](../Assembly/OpenImageReduction.lean) |
| IrreducibleLayers | 13 | [UniformAction/BasePoint](BasePoint.lean) → [Layers/Weights](../../../IrreducibleLayers/SurfaceGroupCase/Layers/Weights.lean) |
| AtEveryPrime | 8 | [UniformAction/SumOfConjugates](SumOfConjugates.lean) → [UniformAction/SumOfConjugates](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/UniformAction/SumOfConjugates.lean) |
| UnipotentFunctions | 8 | [UniformAction/BasisExpansion](BasisExpansion.lean) → [Steps/Part04](../../UnipotentFunctions/Steps/Part04.lean) |
| GenusZero | 3 | [UniformAction/SumOfConjugates](SumOfConjugates.lean) → [GenusZero/WeightSpan](../../GenusZero/WeightSpan.lean) |
