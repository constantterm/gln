# Uniform Action

[Project guide](../../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.UniformAction</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 661 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 33 theorem.

## Reading path

One exit from this directory is [SumOfConjugates](SumOfConjugates.lean), imported by [Monodromy/LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean). Follow that import in reverse to see the surrounding argument.

[UniformAction/SumOfConjugates](SumOfConjugates.lean) → [LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_stable_le_of_isOpen_atEveryPrime`

In this directory, [UniformAction.HomomorphismExtensionTrace](HomomorphismExtensionTrace.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Subgroup} \thinspace X . Q )$

- $( o : \mathsf{IsOpen} \thinspace ( V : \mathsf{Set} \thinspace X . Q ) )$

Here $\mathbf{N1}$ denotes `IsOpenActionStableSubgroupAtEveryPrime`.

The conclusion is

$$
\exists O \le V , \mathbf{N1} \thinspace O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_stable_le_of_isOpen_atEveryPrime
    (V : Subgroup X.Q)
    (o : IsOpen (V : Set X.Q)) :
    ∃ O ≤ V, IsOpenActionStableSubgroupAtEveryPrime O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TameDefs"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.<br/>RepresentationDeformations.UniformAction.HomomorphismExtensionTrace"]
    m2["AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.<br/>RepresentationDeformations.UniformAction.HomomorphismExtensionTrace"]
    m3["OpenImageReduction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SenTheory.TameDefs](../SenTheory/TameDefs.lean) · [UniformAction.HomomorphismExtensionTrace](HomomorphismExtensionTrace.lean) · [UniformAction.HomomorphismExtensionTrace](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/UniformAction/HomomorphismExtensionTrace.lean) · [Assembly.OpenImageReduction](../Assembly/OpenImageReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasisExpansion.lean](BasisExpansion.lean) | — | [<code>basisDualToPoints_holds_atEveryPrime</code>](BasisExpansion.lean#L10) | [UniformAction/BasisExpansion](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/UniformAction/BasisExpansion.lean) |
| [SumOfConjugates.lean](SumOfConjugates.lean) | — | [<code>mem_span_cyclotomic_eigenhoms_atEveryPrime</code>](SumOfConjugates.lean#L18) | [UniformAction/SumOfConjugates](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/UniformAction/SumOfConjugates.lean) |
| [HomomorphismExtensionTrace.lean](HomomorphismExtensionTrace.lean) | [<code>zeroExtendedHomsPadicAtEveryPrime</code>](HomomorphismExtensionTrace.lean#L53) | [<code>layerCohomology_of_basisDualToPoints_atEveryPrime</code>](HomomorphismExtensionTrace.lean#L160) | [UniformAction/HomomorphismExtensionTrace](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/UniformAction/HomomorphismExtensionTrace.lean) |
| [BasePoint.lean](BasePoint.lean) | [<code>isBasePointDataAtEveryPrime</code>](BasePoint.lean#L13) | [<code>exists_openNormal_integral_commuting_atEveryPrime</code>](BasePoint.lean#L27) | [UniformAction/BasePoint](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/UniformAction/BasePoint.lean) |
| [Unipotence.lean](Unipotence.lean) | — | [<code>iteratedDifference_comp_action_sub_eq_zero_atEveryPrime</code>](Unipotence.lean#L32) | [UniformAction/Unipotence](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/UniformAction/Unipotence.lean) |
| [Trace.lean](Trace.lean) | — | [<code>vecMul_of_transformsBy_atEveryPrime</code>](Trace.lean#L14) | [UniformAction/Trace](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/UniformAction/Trace.lean) |
| [DecompositionGroupClosed.lean](DecompositionGroupClosed.lean) | [<code>operatorComparedAlongFamilyAtEveryPrime</code>](DecompositionGroupClosed.lean#L12) | [<code>operatorComparedAlongFamily_submatrix_atEveryPrime</code>](DecompositionGroupClosed.lean#L20) | [UniformAction/DecompositionGroupClosed](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/UniformAction/DecompositionGroupClosed.lean) |
| [PointOperator.lean](PointOperator.lean) | — | [<code>fp_of_atEveryPrime</code>](PointOperator.lean#L125) | [DecompositionGroupClosed](DecompositionGroupClosed.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 8 | [UniformAction/SumOfConjugates](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/UniformAction/SumOfConjugates.lean) → [UniformAction/SumOfConjugates](SumOfConjugates.lean) |
| SenTheory | 7 | [SenTheory/TameDefs](../SenTheory/TameDefs.lean) → [UniformAction/SumOfConjugates](SumOfConjugates.lean) |
| Assembly | 1 | [Assembly/GoodThickening](../Assembly/GoodThickening.lean) → [UniformAction/Unipotence](Unipotence.lean) |
| Eigenfunctions | 1 | [Eigenfunctions/WeightEigenfunctions](../Eigenfunctions/WeightEigenfunctions.lean) → [UniformAction/SumOfConjugates](SumOfConjugates.lean) |
| PowerSeries | 1 | [PowerSeries/TensorProduct](../PowerSeries/TensorProduct.lean) → [UniformAction/SumOfConjugates](SumOfConjugates.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 3 | [UniformAction/BasisExpansion](BasisExpansion.lean) → [Jets/DualBasis](../../../IrreducibleLayers/SurfaceGroupCase/Jets/DualBasis.lean) |
| Assembly | 2 | [UniformAction/BasisExpansion](BasisExpansion.lean) → [Assembly/OpenImageReduction](../Assembly/OpenImageReduction.lean) |
| MarkedGroups | 2 | [UniformAction/PointOperator](PointOperator.lean) → [GeometricInertiaDescent/Main](../../../MarkedGroups/GeometricInertiaDescent/Main.lean) |
| Monodromy | 1 | [UniformAction/SumOfConjugates](SumOfConjugates.lean) → [LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean) |
