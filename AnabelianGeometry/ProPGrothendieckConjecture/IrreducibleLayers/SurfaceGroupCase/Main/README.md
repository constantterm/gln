# Main

[Project guide](../../../../../README.md) · [Up to SurfaceGroupCase](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.SurfaceGroupCase.Main</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 596 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 32 theorem.

## Reading path

One exit from this directory is [InnerGroupReducible](InnerGroupReducible.lean), imported by [LemmasTwo/Part23/Main](../../../LemmasTwo/Part23/Main.lean). Follow that import in reverse to see the surrounding argument.

[Main/InnerGroupReducible](InnerGroupReducible.lean) → [Part23/Main](../../../LemmasTwo/Part23/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `if_head`

In this directory, [Main.Main](Main.lean#L55) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IrreducibleLayersCriterion`, $\mathbf{N2}$ denotes `IrreducibleLayersExample`.

The conclusion is

$$
\mathbf{N1} \land \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem if_head :
    IrreducibleLayersCriterion ∧ IrreducibleLayersExample
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompleteCurve"]
    m1["Main.Main"]
    m2["Part01"]
    m3["Conjunction"]
    m4["VirtuallySoluble<br/>Action.Main"]
    m5["FrattiniQuotient"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Main.CompleteCurve](CompleteCurve.lean) · [Main.Main](Main.lean) · [Main.Part01](Part01.lean) · [Main.Conjunction](Conjunction.lean) · [VirtuallySolubleAction.Main](../../../VirtuallySolubleAction/Main.lean) · [FiniteOrbits.FrattiniQuotient](../../../VirtuallySolubleAction/FiniteOrbits/FrattiniQuotient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjunction.lean](Conjunction.lean) | — | [<code>if_of</code>](Conjunction.lean#L9) | [IrreducibleLayers/NormalisedGroupStatements](../../NormalisedGroupStatements.lean) |
| [Part03.lean](Part03.lean) | — | [<code>i3_of</code>](Part03.lean#L42) | [FieldOfDefinition/Main](../../../SurfaceGroupActions/FieldOfDefinition/Main.lean) |
| [Example.lean](Example.lean) | — | [<code>im_of</code>](Example.lean#L45) | [OpenImage/Main](../../../SurfaceGroupActions/OpenImage/Main.lean) |
| [Part01.lean](Part01.lean) | — | [<code>i1_of</code>](Part01.lean#L52) | [OpenImage/Main](../../../SurfaceGroupActions/OpenImage/Main.lean) |
| [InnerGroupReduction.lean](InnerGroupReduction.lean) | — | [<code>i2_red</code>](InnerGroupReduction.lean#L6) | [Part01](Part01.lean) |
| [CompleteCurve.lean](CompleteCurve.lean) | — | [<code>infiniteGroupNormalisedByCurveAction_holds</code>](CompleteCurve.lean#L104) | [Assembly/Part01](../../../HyperbolicCurves/Assembly/Part01.lean) |
| [InnerGroupReducible.lean](InnerGroupReducible.lean) | — | [<code>inner_group_not_irreducible_on_layer</code>](InnerGroupReducible.lean#L55) | [CompleteCurve](CompleteCurve.lean) |
| [Part02.lean](Part02.lean) | — | [<code>i2_of</code>](Part02.lean#L6) | [InnerGroupReducible](InnerGroupReducible.lean) |
| [Main.lean](Main.lean) | — | [<code>if_head</code>](Main.lean#L55) | [Part02](Part02.lean) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas | 8 | [Lemmas/PadicPowers](../Lemmas/PadicPowers.lean) → [Main/InnerGroupReducible](InnerGroupReducible.lean) |
| Cohomology | 7 | [Cohomology/CoefficientRing](../Cohomology/CoefficientRing.lean) → [Main/Main](Main.lean) |
| Jets | 6 | [Jets/AdditiveFunctions](../Jets/AdditiveFunctions.lean) → [Main/Main](Main.lean) |
| Layers | 6 | [Layers/DeepPowers](../Layers/DeepPowers.lean) → [Main/Main](Main.lean) |
| NormalisedGroupStatements.lean | 4 | [IrreducibleLayers/NormalisedGroupStatements](../../NormalisedGroupStatements.lean) → [Main/CompleteCurve](CompleteCurve.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayer | 4 | [Main/Main](Main.lean) → [IrreducibleLayer/IntegersInClosure](../../IrreducibleLayer/IntegersInClosure.lean) |
| Automorphisms | 3 | [Main/InnerGroupReducible](InnerGroupReducible.lean) → [Automorphisms/LayerScalar](../../Automorphisms/LayerScalar.lean) |
| InfiniteGeometricImage | 3 | [Main/Part01](Part01.lean) → [InfiniteGeometricImage/SolubleBaseCase](../../../InfiniteGeometricImage/SolubleBaseCase.lean) |
| VirtuallySolubleAction | 2 | [Main/Main](Main.lean) → [VirtuallySolubleAction/Main](../../../VirtuallySolubleAction/Main.lean) |
| Weights | 2 | [Main/Main](Main.lean) → [Weights/Main](../../Weights/Main.lean) |
