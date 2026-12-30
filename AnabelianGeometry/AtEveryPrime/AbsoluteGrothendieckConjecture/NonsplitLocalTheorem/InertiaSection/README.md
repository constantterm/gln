# Inertia Section

[Project guide](../../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.InertiaSection</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 78 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Weights](Weights.lean), imported by [WeakMarkings/CrossedProductReduction/SetSectionData](../../WeakMarkings/CrossedProductReduction/SetSectionData.lean). Follow that import in reverse to see the surrounding argument.

[InertiaSection/Weights](Weights.lean) → [CrossedProductReduction/SetSectionData](../../WeakMarkings/CrossedProductReduction/SetSectionData.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nodes_main_atEveryPrime`

In a related module on the import path, [VertexCurves.Nodes](../../NodalCurves/VertexCurves/Nodes.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `MarkedExtensionNodesExistAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nodes_main_atEveryPrime :
    MarkedExtensionNodesExistAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.InertiaSection.Weights"]
    m1["Nodes"]
    m2["WeightsWellDefined"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.InertiaSection.Weights"]
    m4["Statement"]
    m5["Main"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[InertiaSection.Weights](Weights.lean) · [VertexCurves.Nodes](../../NodalCurves/VertexCurves/Nodes.lean) · [Weights.WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) · [InertiaSection.Weights](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/InertiaSection/Weights.lean) · [PuncturedSurfaceWeights.Statement](../../PuncturedSurfaceWeights/Statement.lean) · [InertiaSection.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weights.lean](Weights.lean) | — | [<code>markedGaloisHypotheses_and_weights_zero_one_over_inertia_atEveryPrime</code>](Weights.lean#L41) | [InertiaSection/Weights](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/InertiaSection/Weights.lean) |
| [Main.lean](Main.lean) | — | [<code>inertia_section_at_cusp_atEveryPrime</code>](Main.lean#L13) | [Weights](Weights.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [InertiaSection/Weights](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/InertiaSection/Weights.lean) → [InertiaSection/Weights](Weights.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/Assembly](../../ClosedSurfaceGroups/Assembly.lean) → [InertiaSection/Main](Main.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [InertiaSection/Weights](Weights.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Statement](../../PuncturedSurfaceWeights/Statement.lean) → [InertiaSection/Weights](Weights.lean) |
| SenDataSplitting | 1 | [SenDataSplitting/GaussFieldsAndJets](../../SenDataSplitting/GaussFieldsAndJets.lean) → [InertiaSection/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalSection | 1 | [InertiaSection/Main](Main.lean) → [CuspidalSection/CrossedProductReduction](../CuspidalSection/CrossedProductReduction.lean) |
| NodalCurves | 1 | [InertiaSection/Weights](Weights.lean) → [VertexCurves/Nodes](../../NodalCurves/VertexCurves/Nodes.lean) |
| WeakMarkings | 1 | [InertiaSection/Weights](Weights.lean) → [CrossedProductReduction/SetSectionData](../../WeakMarkings/CrossedProductReduction/SetSectionData.lean) |
