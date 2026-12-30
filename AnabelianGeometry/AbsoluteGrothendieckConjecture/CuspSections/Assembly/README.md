# Assembly

[Project guide](../../../../README.md) · [Up to CuspSections](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CuspSections.Assembly</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,194 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 64 theorem.

## Reading path

One exit from this directory is [LinearPartSubgroup](LinearPartSubgroup.lean), imported by [SenOperatorOnFunctions/NormBounds/MagnusHomomorphismBound](../../SenOperatorOnFunctions/NormBounds/MagnusHomomorphismBound.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/LinearPartSubgroup](LinearPartSubgroup.lean) → [NormBounds/MagnusHomomorphismBound](../../SenOperatorOnFunctions/NormBounds/MagnusHomomorphismBound.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `seriesLinearPart_truncOne`

In this directory, [Assembly.Gauge](Gauge.lean#L38) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `seriesLinearPart`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
\mathbf{N1} \thinspace ( \mathsf{truncOne} : \mathsf{W0} \thinspace R \thinspace 2 \to \mathbb{C} \mathbf{N2} [ p ] ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem seriesLinearPart_truncOne :
    seriesLinearPart (truncOne : W0 R 2 → ℂ_[p]) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MagnusTruncation"]
    m1["Gauge"]
    m2["LinearPartMap"]
    m3["CocycleProduct"]
    m4["LengthTwoTensors"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[TruncatedSeries.MagnusTruncation](../TruncatedSeries/MagnusTruncation.lean) · [Assembly.Gauge](Gauge.lean) · [Assembly.LinearPartMap](LinearPartMap.lean) · [Assembly.CocycleProduct](CocycleProduct.lean) · [Assembly.LengthTwoTensors](LengthTwoTensors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reachability.lean](Reachability.lean) | — | [<code>top_reach</code>](Reachability.lean#L29) | [SharpCount/SurfaceGroupHomomorphisms](../../PuncturedSurfaceWeights/SharpCount/SurfaceGroupHomomorphisms.lean) |
| [Gauge.lean](Gauge.lean) | [<code>gg</code>](Gauge.lean#L17) | [<code>top_tr_two</code>](Gauge.lean#L114) | [TruncatedSeries/MagnusTruncation](../TruncatedSeries/MagnusTruncation.lean) |
| [LengthTwoTensors.lean](LengthTwoTensors.lean) | [<code>lengthTwoTensor</code>](LengthTwoTensors.lean#L39) | [<code>hodgeTate_of_eigenvector_span</code>](LengthTwoTensors.lean#L179) | [Gauge](Gauge.lean) |
| [LinearPartMap.lean](LinearPartMap.lean) | [<code>padicMatrixLinearMap</code>](LinearPartMap.lean#L11) | [<code>vertexSectionsTrivial_of_magnusImagesSpan</code>](LinearPartMap.lean#L40) | [Gauge](Gauge.lean) |
| [LetterCoefficient.lean](LetterCoefficient.lean) | [<code>topHom</code>](LetterCoefficient.lean#L25) | [<code>cuspSectionDerivativeProperty_of_diagonalisable</code>](LetterCoefficient.lean#L41) | [Gauge](Gauge.lean) |
| [CocycleProduct.lean](CocycleProduct.lean) | [<code>topExt</code>](CocycleProduct.lean#L57) | [<code>vertexGroupPresentation_of_section_twist</code>](CocycleProduct.lean#L86) | [Gauge](Gauge.lean) |
| [LinearPartSubgroup.lean](LinearPartSubgroup.lean) | [<code>linearPartSubgroup</code>](LinearPartSubgroup.lean#L11) | [<code>top_d0_of</code>](LinearPartSubgroup.lean#L162) | [LinearPartMap](LinearPartMap.lean) |
| [EmptyWordExtension.lean](EmptyWordExtension.lean) | [<code>extendZeroEmptyWord</code>](EmptyWordExtension.lean#L10) | [<code>derivativeDiagonalisableLengthTwo_of_basic</code>](EmptyWordExtension.lean#L25) | [LetterCoefficient](LetterCoefficient.lean) |
| [GenusZeroExtensions.lean](GenusZeroExtensions.lean) | — | [<code>markedExtensionGenusZero_holds</code>](GenusZeroExtensions.lean#L7) | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) |
| [Implications.lean](Implications.lean) | — | [<code>conditionDOfWAtCusps_of_linearPartsSpan</code>](Implications.lean#L31) | [GenusZeroExtensions](GenusZeroExtensions.lean) |
| [VertexStep.lean](VertexStep.lean) | — | [<code>conditionDGenusZero_of_vertexTheorem</code>](VertexStep.lean#L23) | [Implications](Implications.lean) |
| [Main.lean](Main.lean) | — | [<code>eigenvectorLinearPartsSpan_holds</code>](Main.lean#L11) | [VertexStep](VertexStep.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroupsManyCusps | 16 | [Assembly/Tripod](../../MarkedGroupsManyCusps/Assembly/Tripod.lean) → [Assembly/LinearPartSubgroup](LinearPartSubgroup.lean) |
| Derivation | 3 | [Derivation/Existence](../Derivation/Existence.lean) → [Assembly/VertexStep](VertexStep.lean) |
| Sections | 3 | [Sections/Centralizer](../Sections/Centralizer.lean) → [Assembly/Implications](Implications.lean) |
| GenusZeroAndOpenSubgroups | 2 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [Assembly/GenusZeroExtensions](GenusZeroExtensions.lean) |
| LeibnizRule | 2 | [LeibnizRule/Basic](../LeibnizRule/Basic.lean) → [Assembly/Implications](Implications.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 10 | [Assembly/VertexStep](VertexStep.lean) → [Assembly/VertexStep](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CuspSections/Assembly/VertexStep.lean) |
| IwasawaAlgebraModules | 3 | [Assembly/Implications](Implications.lean) → [Words/Main](../../IwasawaAlgebraModules/Words/Main.lean) |
| SenOperatorOnFunctions | 3 | [Assembly/LinearPartSubgroup](LinearPartSubgroup.lean) → [NormBounds/MagnusHomomorphismBound](../../SenOperatorOnFunctions/NormBounds/MagnusHomomorphismBound.lean) |
| ClosedSurfaceGroups | 2 | [Assembly/VertexStep](VertexStep.lean) → [ClosedSurfaceGroups/GraphOfGroupsReduction](../../ClosedSurfaceGroups/GraphOfGroupsReduction.lean) |
| SenOperatorBound | 2 | [Assembly/Gauge](Gauge.lean) → [Cusps/Main](../../SenOperatorBound/Cusps/Main.lean) |
