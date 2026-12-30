# Assembly

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.Assembly</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 400 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 52 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [RepresentationDeformations/Assembly/Part03](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Assembly/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Part03](Part03.lean) → [Assembly/Part03](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Assembly/Part03.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_of_isClosed_of_generators_mem₄`

In this directory, [Assembly.GoodThickening](GoodThickening.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
theorem mem_of_isClosed_of_generators_mem₄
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
    m1["AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroup<br/>Actions.RepresentationDeformations.Assembly.GoodThickening"]
    m2["LevelProPQuotients"]
    m3["OpenImagePart01"]
    m4["AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroup<br/>Actions.RepresentationDeformations.Assembly.GoodThickening"]
    m5["EigenvalueDescent"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Statements.FrattiniTrivialAction](../../Statements/FrattiniTrivialAction.lean) · [Assembly.GoodThickening](GoodThickening.lean) · [ProSigmaSurfaceGroups.LevelProPQuotients](../../../ProSigmaSurfaceGroups/LevelProPQuotients.lean) · [Assembly.OpenImagePart01](OpenImagePart01.lean) · [Assembly.GoodThickening](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Assembly/GoodThickening.lean) · [Eigenfunctions.EigenvalueDescent](../Eigenfunctions/EigenvalueDescent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Combination.lean](Combination.lean) | — | [<code>limit_tower_property_of_relative_sen</code>](Combination.lean#L23) | [ProSigmaSurfaceGroups/LevelProPQuotients](../../../ProSigmaSurfaceGroups/LevelProPQuotients.lean) |
| [GoodThickening.lean](GoodThickening.lean) | — | [<code>derivation_property_of_familyThickening</code>](GoodThickening.lean#L77) | [ProSigmaSurfaceGroups/LevelProPQuotients](../../../ProSigmaSurfaceGroups/LevelProPQuotients.lean) |
| [Part01.lean](Part01.lean) | — | [<code>me_holds₂</code>](Part01.lean#L43) | [LeadingTerms/Scaling](../LeadingTerms/Scaling.lean) |
| [Part02.lean](Part02.lean) | — | [<code>repDeformation_kf</code>](Part02.lean#L29) | [ProcyclicSubgroups/Main](../ProcyclicSubgroups/Main.lean) |
| [OpenImageReduction.lean](OpenImageReduction.lean) | — | [<code>fh_of_wh_of_se_of_ww_of_nf</code>](OpenImageReduction.lean#L10) | [UniformAction/PointOperator](../UniformAction/PointOperator.lean) |
| [Part03.lean](Part03.lean) | — | [<code>uf_of_an_of_op_of_se</code>](Part03.lean#L38) | [OpenImageReduction](OpenImageReduction.lean) |
| [OpenImagePart01.lean](OpenImagePart01.lean) | — | [<code>fh_of_sp_of_gr_of_nc_of_lk</code>](OpenImagePart01.lean#L73) | [OpenImageReduction](OpenImageReduction.lean) |
| [OpenImagePart02.lean](OpenImagePart02.lean) | — | [<code>fl_of_fh</code>](OpenImagePart02.lean#L13) | [OpenImagePart01](OpenImagePart01.lean) |
| [OpenImage.lean](OpenImage.lean) | — | [<code>open_image_criteria_and_frattiniTrivialActionExists</code>](OpenImage.lean#L7) | [OpenImagePart02](OpenImagePart02.lean) |
| [ThreeClauses.lean](ThreeClauses.lean) | — | [<code>metabelian_and_weightsZeroOne_and_noFixedCyclicClass</code>](ThreeClauses.lean#L4) | [OpenImage](OpenImage.lean) |

## Inputs from outside

145 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Eigenfunctions | 16 | [Eigenfunctions/ClassTwoFunctions](../Eigenfunctions/ClassTwoFunctions.lean) → [Assembly/Part03](Part03.lean) |
| UniformAction | 15 | [UniformAction/BasePoint](../UniformAction/BasePoint.lean) → [Assembly/OpenImageReduction](OpenImageReduction.lean) |
| Deformations | 12 | [Deformations/BlockFamily](../Deformations/BlockFamily.lean) → [Assembly/OpenImagePart01](OpenImagePart01.lean) |
| Derivations | 12 | [Derivations/CocycleValue](../Derivations/CocycleValue.lean) → [Assembly/OpenImagePart01](OpenImagePart01.lean) |
| LeadingTerms | 11 | [LeadingTerms/CentraliserReduction](../LeadingTerms/CentraliserReduction.lean) → [Assembly/OpenImagePart01](OpenImagePart01.lean) |

## Used outside by

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 17 | [Assembly/OpenImagePart01](OpenImagePart01.lean) → [Jets/DualBasis](../../../IrreducibleLayers/SurfaceGroupCase/Jets/DualBasis.lean) |
| OnePuncture | 11 | [Assembly/Part01](Part01.lean) → [LieElements/WeightFiltration](../../OnePuncture/LieElements/WeightFiltration.lean) |
| Deformations | 7 | [Assembly/GoodThickening](GoodThickening.lean) → [Deformations/BorderedRegularity](../Deformations/BorderedRegularity.lean) |
| AtEveryPrime | 4 | [Assembly/OpenImageReduction](OpenImageReduction.lean) → [Assembly/OpenImageReduction](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Assembly/OpenImageReduction.lean) |
| MarkedExtensions | 4 | [Assembly/Part01](Part01.lean) → [SurfaceGroupFibre/Main](../../../MarkedExtensions/SurfaceGroupFibre/Main.lean) |
