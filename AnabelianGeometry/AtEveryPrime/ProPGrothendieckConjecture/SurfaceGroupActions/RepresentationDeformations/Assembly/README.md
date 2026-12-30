# Assembly

[Project guide](../../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.Assembly</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 56 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [OpenImageReduction](OpenImageReduction.lean), imported by [Monodromy/LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/OpenImageReduction](OpenImageReduction.lean) → [LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_of_isClosed_of_generators_mem₄_atEveryPrime`

In this directory, [Assembly.GoodThickening](GoodThickening.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Subgroup} \thinspace X . Q )$

- $( c : \mathsf{IsClosed} \thinspace ( D : \mathsf{Set} \thinspace X . Q ) )$

- $( h : \forall i , X . z \thinspace i \in D )$

- $( y )$

The conclusion is

$$
y \in D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_of_isClosed_of_generators_mem₄_atEveryPrime
    (D : Subgroup X.Q)
    (c : IsClosed (D : Set X.Q))
    (h : ∀ i, X.z i ∈ D)
    (y) :
    y ∈ D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrattiniTrivialAction"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroup<br/>Actions.RepresentationDeformations.Assembly.GoodThickening"]
    m2["AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroup<br/>Actions.RepresentationDeformations.Assembly.GoodThickening"]
    m3["Unipotence"]
    m4["Stability"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Statements.FrattiniTrivialAction](../../Statements/FrattiniTrivialAction.lean) · [Assembly.GoodThickening](GoodThickening.lean) · [Assembly.GoodThickening](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Assembly/GoodThickening.lean) · [UniformAction.Unipotence](../UniformAction/Unipotence.lean) · [Analytic.Stability](../Analytic/Stability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GoodThickening.lean](GoodThickening.lean) | — | [<code>mem_of_isClosed_of_generators_mem₄_atEveryPrime</code>](GoodThickening.lean#L11) | [Assembly/GoodThickening](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Assembly/GoodThickening.lean) |
| [OpenImageReduction.lean](OpenImageReduction.lean) | — | [<code>C.layerCohomology_holds_atEveryPrime</code>](OpenImageReduction.lean#L8) | [Assembly/OpenImageReduction](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Assembly/OpenImageReduction.lean) |
| [Part03.lean](Part03.lean) | — | [<code>C.lp_holds_atEveryPrime</code>](Part03.lean#L11) | [Assembly/Part03](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Assembly/Part03.lean) |
| [OpenImagePart01.lean](OpenImagePart01.lean) | — | [<code>inducedOperatorExists_holds_atEveryPrime</code>](OpenImagePart01.lean#L15) | [Assembly/OpenImagePart01](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Assembly/OpenImagePart01.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 5 | [Assembly/OpenImageReduction](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Assembly/OpenImageReduction.lean) → [Assembly/OpenImageReduction](OpenImageReduction.lean) |
| SenTheory | 4 | [SenTheory/CyclotomicDecomposition](../SenTheory/CyclotomicDecomposition.lean) → [Assembly/Part03](Part03.lean) |
| Analytic | 2 | [Analytic/LogarithmBound](../Analytic/LogarithmBound.lean) → [Assembly/OpenImagePart01](OpenImagePart01.lean) |
| UniformAction | 2 | [UniformAction/BasisExpansion](../UniformAction/BasisExpansion.lean) → [Assembly/OpenImageReduction](OpenImageReduction.lean) |
| Derivations | 1 | [Derivations/OperatorExistence](../Derivations/OperatorExistence.lean) → [Assembly/OpenImagePart01](OpenImagePart01.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 2 | [Assembly/OpenImageReduction](OpenImageReduction.lean) → [LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean) |
| Analytic | 1 | [Assembly/GoodThickening](GoodThickening.lean) → [Analytic/Stability](../Analytic/Stability.lean) |
| IrreducibleLayers | 1 | [Assembly/OpenImagePart01](OpenImagePart01.lean) → [Jets/DualBasis](../../../IrreducibleLayers/SurfaceGroupCase/Jets/DualBasis.lean) |
| UniformAction | 1 | [Assembly/GoodThickening](GoodThickening.lean) → [UniformAction/Unipotence](../UniformAction/Unipotence.lean) |
