# Marked Extension

[Project guide](../../../../README.md) · [Up to ClosedProfiniteNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal.MarkedExtension</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 420 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/ConverseAndClassification](../ConverseAndClassification.lean). Follow that import in reverse to see the surrounding argument.

[MarkedExtension/Main](Main.lean) → [ClosedProfiniteNodal/ConverseAndClassification](../ConverseAndClassification.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_le_nml_of_isOpen`

In this directory, [MarkedExtension.Main](Main.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathsf{Subgroup} \thinspace \pi . \mathsf{ker} \rbrace$

- $( \mathsf{hN} : \mathsf{IsOpen} \thinspace ( N : \mathsf{Set} \thinspace \pi . \mathsf{ker} ) )$

Here $\mathbf{N1}$ denotes `IsOpenNormalInExtension`.

The conclusion is

$$
\exists U \le N , \mathbf{N1} \thinspace p \thinspace \pi \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_le_nml_of_isOpen
    {N : Subgroup π.ker}
    (hN : IsOpen (N : Set π.ker)) :
    ∃ U ≤ N, IsOpenNormalInExtension p π U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProPCovering"]
    m1["Main"]
    m2["Statement"]
    m3["ConverseStatement"]
    m4["ConverseAnd<br/>Classification"]
    m5["Alternative"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MarkedExtension.ProPCovering](ProPCovering.lean) · [MarkedExtension.Main](Main.lean) · [ClosedProPNodal.Statement](../../ClosedProPNodal/Statement.lean) · [ClosedProfiniteNodal.ConverseStatement](../ConverseStatement.lean) · [ClosedProfiniteNodal.ConverseAndClassification](../ConverseAndClassification.lean) · [Assembly.Alternative](../Assembly/Alternative.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightsGluedExtension.lean](WeightsGluedExtension.lean) | — | [<code>weights_glued_extension</code>](WeightsGluedExtension.lean#L15) | [WeightCondition/GluedExtensionWeights](../../NodalDataProfiniteIntegers/WeightCondition/GluedExtensionWeights.lean) |
| [WeightsFromVertices.lean](WeightsFromVertices.lean) | — | [<code>weights_proP_extension_of_vertices</code>](WeightsFromVertices.lean#L45) | [WeightsGluedExtension](WeightsGluedExtension.lean) |
| [ProPCovering.lean](ProPCovering.lean) | — | [<code>exists_proP_extension_of_covering₂</code>](ProPCovering.lean#L21) | [WeightsFromVertices](WeightsFromVertices.lean) |
| [Main.lean](Main.lean) | — | [<code>closedNodalConverse_of_levelTrees</code>](Main.lean#L71) | [ProPCovering](ProPCovering.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataProfiniteIntegers | 5 | [WeightCondition/Main](../../NodalDataProfiniteIntegers/WeightCondition/Main.lean) → [MarkedExtension/Main](Main.lean) |
| ClosedProPNodal | 4 | [ClosedProPNodal/Statement](../../ClosedProPNodal/Statement.lean) → [MarkedExtension/Main](Main.lean) |
| ClosedSurfaceLevels | 1 | [ClosedSurfaceLevels/IntermediateStatements](../../ClosedSurfaceLevels/IntermediateStatements.lean) → [MarkedExtension/Main](Main.lean) |
| ConverseStatement.lean | 1 | [ClosedProfiniteNodal/ConverseStatement](../ConverseStatement.lean) → [MarkedExtension/Main](Main.lean) |
| NodalDataIntermediateStatements.lean | 1 | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) → [MarkedExtension/ProPCovering](ProPCovering.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [MarkedExtension/Main](Main.lean) → [Assembly/Alternative](../Assembly/Alternative.lean) |
| ConverseAndClassification.lean | 1 | [MarkedExtension/Main](Main.lean) → [ClosedProfiniteNodal/ConverseAndClassification](../ConverseAndClassification.lean) |
| HomologyCharacter | 1 | [MarkedExtension/Main](Main.lean) → [NodalTheorems/ProfiniteSurfaceGroupLevels](../../HomologyCharacter/NodalTheorems/ProfiniteSurfaceGroupLevels.lean) |
