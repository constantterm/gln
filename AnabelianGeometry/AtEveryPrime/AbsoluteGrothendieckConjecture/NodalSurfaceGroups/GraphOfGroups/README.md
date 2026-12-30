# Graph Of Groups

[Project guide](../../../../../README.md) · [Up to NodalSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NodalSurfaceGroups.GraphOfGroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 211 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [NodeGraph](NodeGraph.lean), imported by [AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean). Follow that import in reverse to see the surrounding argument.

[GraphOfGroups/NodeGraph](NodeGraph.lean) → [NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ZG_comp_inclusion_of_isOpen`

In a related module on the import path, [GraphOfGroups.ClosedGroupHypotheses](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/GraphOfGroups/ClosedGroupHypotheses.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{H1} \le \mathsf{H0} )$

- $( \mathsf{h1} : \mathsf{IsOpen} \thinspace ( \mathsf{H1} : \mathsf{Set} \thinspace ( \mathbf{N1} \thinspace p ) ) )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`, $\mathbf{N2}$ denotes `GaloisEigenclassElements`.

The conclusion is

$$
\mathbf{N2} \thinspace p \thinspace ( \rho . \mathsf{comp} \thinspace ( \mathsf{Subgroup} . \mathsf{inclusion} \thinspace h ) ) = \mathbf{N2} \thinspace p \thinspace \rho
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ZG_comp_inclusion_of_isOpen
    (h : H1 ≤ H0)
    (h1 : IsOpen (H1 : Set (padicInertiaSubgroup p))) :
    GaloisEigenclassElements p (ρ.comp (Subgroup.inclusion h)) = GaloisEigenclassElements p ρ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NodalSurfaceGroups.GraphOfGroups.ClosedGroupHypotheses"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Nodal<br/>SurfaceGroups.GraphOfGroups.ClosedGroupHypotheses"]
    m2["IntermediateStatements"]
    m3["WeightsWellDefined"]
    m4["Nodes"]
    m5["InertiaHypotheses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GraphOfGroups.ClosedGroupHypotheses](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/GraphOfGroups/ClosedGroupHypotheses.lean) · [GraphOfGroups.ClosedGroupHypotheses](ClosedGroupHypotheses.lean) · [ClosedSurfaceGroups.IntermediateStatements](../../ClosedSurfaceGroups/IntermediateStatements.lean) · [Weights.WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) · [GraphOfGroups.Nodes](Nodes.lean) · [InertiaLocalTheorem.InertiaHypotheses](../../HomologyCharacter/InertiaLocalTheorem/InertiaHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NodeGraph.lean](NodeGraph.lean) | — | [<code>pre_main_atEveryPrime</code>](NodeGraph.lean#L11) | [Assembly/Main](../../ProPTrees/Assembly/Main.lean) |
| [ClosedGroupHypotheses.lean](ClosedGroupHypotheses.lean) | — | [<code>inertia_section_conj_hypotheses_atEveryPrime</code>](ClosedGroupHypotheses.lean#L39) | [GraphOfGroups/ClosedGroupHypotheses](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/GraphOfGroups/ClosedGroupHypotheses.lean) |
| [Nodes.lean](Nodes.lean) | — | [<code>nodes_main_atEveryPrime</code>](Nodes.lean#L12) | [ClosedGroupHypotheses](ClosedGroupHypotheses.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [GraphOfGroups/NodeGraph](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/GraphOfGroups/NodeGraph.lean) → [GraphOfGroups/NodeGraph](NodeGraph.lean) |
| ClosedSurfaceGroups | 2 | [ClosedSurfaceGroups/Assembly](../../ClosedSurfaceGroups/Assembly.lean) → [GraphOfGroups/Nodes](Nodes.lean) |
| IntermediateStatements.lean | 2 | [NodalSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [GraphOfGroups/NodeGraph](NodeGraph.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [GraphOfGroups/ClosedGroupHypotheses](ClosedGroupHypotheses.lean) |
| ProPTrees | 1 | [Assembly/Main](../../ProPTrees/Assembly/Main.lean) → [GraphOfGroups/NodeGraph](NodeGraph.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TreeAndCurves.lean | 2 | [GraphOfGroups/NodeGraph](NodeGraph.lean) → [NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean) |
| HomologyCharacter | 1 | [GraphOfGroups/ClosedGroupHypotheses](ClosedGroupHypotheses.lean) → [InertiaLocalTheorem/InertiaHypotheses](../../HomologyCharacter/InertiaLocalTheorem/InertiaHypotheses.lean) |
