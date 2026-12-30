# Graph Of Punctured Curves

[Project guide](../../../../../README.md) · [Up to Nodes](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.ReciprocityAtEveryPrime.Nodes.GraphOfPuncturedCurves</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 540 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 2 abbrev, 2 instance, 24 theorem.

## Reading path

One exit from this directory is [PuncturedCurveOfUniversalCover](PuncturedCurveOfUniversalCover.lean), imported by [ReciprocityAtEveryPrime/Nodes/LocalLawWithNode](../LocalLawWithNode.lean). Follow that import in reverse to see the surrounding argument.

[GraphOfPuncturedCurves/PuncturedCurveOfUniversalCover](PuncturedCurveOfUniversalCover.lean) → [Nodes/LocalLawWithNode](../LocalLawWithNode.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../../ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `coe_comapEquiv`

In this directory, [GraphOfPuncturedCurves.MarkedGraphOfGroupsComparison](MarkedGraphOfGroupsComparison.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Subgroup} \thinspace F )$

- $( x )$

The conclusion is

$$
( \mathsf{comapEquiv} \thinspace \varphi \thinspace D \thinspace x : F ) = \varphi \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coe_comapEquiv
    (D : Subgroup F)
    (x) :
    (comapEquiv φ D x : F) = φ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PuncturedCurves<br/>AndGraphsOfGroups"]
    m1["MarkedGraphOf<br/>GroupsComparison"]
    m2["PadicPowers"]
    m3["LocalLawHypotheses"]
    m4["GraphOfPuncturedCurves"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Nodes.PuncturedCurvesAndGraphsOfGroups](../PuncturedCurvesAndGraphsOfGroups.lean) · [GraphOfPuncturedCurves.MarkedGraphOfGroupsComparison](MarkedGraphOfGroupsComparison.lean) · [NodalCurves.PadicPowers](../../../../AbsoluteGrothendieckConjecture/NodalCurves/PadicPowers.lean) · [GraphOfPuncturedCurves.LocalLawHypotheses](LocalLawHypotheses.lean) · [Nodes.GraphOfPuncturedCurves](../GraphOfPuncturedCurves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniversalProPCoverDefinitions.lean](UniversalProPCoverDefinitions.lean) | [<code>IsCover</code>](UniversalProPCoverDefinitions.lean#L20) | [<code>smul_eq_iff</code>](UniversalProPCoverDefinitions.lean#L14) | [Nodes/PuncturedCurvesAndGraphsOfGroups](../PuncturedCurvesAndGraphsOfGroups.lean) |
| [PuncturedCurveOfUniversalCover.lean](PuncturedCurveOfUniversalCover.lean) | — | [<code>exists_puncturedCurve_of_isCover</code>](PuncturedCurveOfUniversalCover.lean#L141) | [UniversalProPCoverDefinitions](UniversalProPCoverDefinitions.lean) |
| [NodalLocalLawStatement.lean](NodalLocalLawStatement.lean) | [<code>NodalLocalLaw</code>](NodalLocalLawStatement.lean#L8) | — | [NodalSurfaceGroups/Statement](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/Statement.lean) |
| [MarkedGraphOfGroupsComparison.lean](MarkedGraphOfGroupsComparison.lean) | [<code>comapEquiv</code>](MarkedGraphOfGroupsComparison.lean#L13) | [<code>isPGroup_quotient_of_subgroup</code>](MarkedGraphOfGroupsComparison.lean#L50) | [NodalCurves/PadicPowers](../../../../AbsoluteGrothendieckConjecture/NodalCurves/PadicPowers.lean) |
| [CurvesAtVertices.lean](CurvesAtVertices.lean) | [<code>placeOver</code>](CurvesAtVertices.lean#L21) | [<code>exists_puncturedCurve</code>](CurvesAtVertices.lean#L43) | [UniversalProPCoverDefinitions](UniversalProPCoverDefinitions.lean) |
| [LocalLawHypotheses.lean](LocalLawHypotheses.lean) | [<code>groupOver</code>](LocalLawHypotheses.lean#L17) | [<code>hasNode_over</code>](LocalLawHypotheses.lean#L97) | [MarkedGraphOfGroupsComparison](MarkedGraphOfGroupsComparison.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [NodalCurves/PadicPowers](../../../../AbsoluteGrothendieckConjecture/NodalCurves/PadicPowers.lean) → [GraphOfPuncturedCurves/CurvesAtVertices](CurvesAtVertices.lean) |
| ProPGrothendieckConjecture | 3 | [WeightCriterion/ClassStabiliser](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/ClassStabiliser.lean) → [GraphOfPuncturedCurves/LocalLawHypotheses](LocalLawHypotheses.lean) |
| PuncturedCurvesAndGraphsOfGroups.lean | 2 | [Nodes/PuncturedCurvesAndGraphsOfGroups](../PuncturedCurvesAndGraphsOfGroups.lean) → [GraphOfPuncturedCurves/MarkedGraphOfGroupsComparison](MarkedGraphOfGroupsComparison.lean) |
| ReciprocityLaw | 2 | [HodgeTateWeights/LocalBasic](../../../../ReciprocityLaw/HodgeTateWeights/LocalBasic.lean) → [GraphOfPuncturedCurves/LocalLawHypotheses](LocalLawHypotheses.lean) |
| Descent | 1 | [Descent/ModelCover](../../../Descent/ModelCover.lean) → [GraphOfPuncturedCurves/PuncturedCurveOfUniversalCover](PuncturedCurveOfUniversalCover.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphOfPuncturedCurves.lean | 4 | [GraphOfPuncturedCurves/CurvesAtVertices](CurvesAtVertices.lean) → [Nodes/GraphOfPuncturedCurves](../GraphOfPuncturedCurves.lean) |
| LocalLawWithNode.lean | 1 | [GraphOfPuncturedCurves/PuncturedCurveOfUniversalCover](PuncturedCurveOfUniversalCover.lean) → [Nodes/LocalLawWithNode](../LocalLawWithNode.lean) |
