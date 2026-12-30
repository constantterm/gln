# Lemmas

[Project guide](../../../../../README.md) · [Up to SurfaceGroupCase](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.SurfaceGroupCase.Lemmas</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 501 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [InfiniteGeometricImage/OuterAutomorphisms/Main](../../../InfiniteGeometricImage/OuterAutomorphisms/Main.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part03](Part03.lean) → [OuterAutomorphisms/Main](../../../InfiniteGeometricImage/OuterAutomorphisms/Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_additive_restriction`

In this directory, [Lemmas.Part01](Part01.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \mathsf{IsOpen} \thinspace ( N : \mathsf{Set} \thinspace X . Q ) )$

- $( \mathsf{le} : N \le O )$

- $\lbrace m : X . F \rbrace$

- $( h : \mathbf{N1} \thinspace O \thinspace m )$

Here $\mathbf{N1}$ denotes `IsZeroExtendedHom`.

The conclusion is

$$
\exists m^{\prime} , \mathbf{N1} \thinspace N \thinspace m^{\prime} \land \forall y \in N , m^{\prime} \thinspace y = m \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_additive_restriction
    (o : IsOpen (N : Set X.Q))
    (le : N ≤ O)
    {m : X.F}
    (h : IsZeroExtendedHom O m) :
    ∃ m', IsZeroExtendedHom N m' ∧ ∀ y ∈ N, m' y = m y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionCoefficients"]
    m1["Part01"]
    m2["Homomorphism<br/>ExtensionTrace"]
    m3["GoodLayers"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PowerSeries.FunctionCoefficients](../../../SurfaceGroupActions/RepresentationDeformations/PowerSeries/FunctionCoefficients.lean) · [Lemmas.Part01](Part01.lean) · [UniformAction.HomomorphismExtensionTrace](../../../SurfaceGroupActions/RepresentationDeformations/UniformAction/HomomorphismExtensionTrace.lean) · [Layers.GoodLayers](../Layers/GoodLayers.lean) · [Main.Main](../Main/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicPowers.lean](PadicPowers.lean) | — | [<code>universalStatement_holds</code>](PadicPowers.lean#L23) | [IrreducibleLayers/CohomologyStatements](../../CohomologyStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>seriesVanishingAtTorsionPoints_holds</code>](Part02.lean#L89) | [IrreducibleLayers/CohomologyStatements](../../CohomologyStatements.lean) |
| [Part03.lean](Part03.lean) | — | [<code>universalFrameExists_holds</code>](Part03.lean#L10) | [IrreducibleLayers/NormalisedGroupStatements](../../NormalisedGroupStatements.lean) |
| [Part04.lean](Part04.lean) | — | [<code>rigidInertiaSenConditions_of</code>](Part04.lean#L8) | [Assembly/OpenImagePart01](../../../SurfaceGroupActions/RepresentationDeformations/Assembly/OpenImagePart01.lean) |
| [Part01.lean](Part01.lean) | [<code>finsuppIntegral</code>](Part01.lean#L12) | [<code>boundedCommutingOperatorStatement_of</code>](Part01.lean#L38) | [Layers/GoodLayers](../Layers/GoodLayers.lean) |
| [TraceRigidity.lean](TraceRigidity.lean) | — | [<code>rigidInertiaFamilyStatement_of</code>](TraceRigidity.lean#L42) | [Layers/GoodLayers](../Layers/GoodLayers.lean) |
| [Part05.lean](Part05.lean) | — | [<code>irreducibleKernelCurveConditions_of</code>](Part05.lean#L8) | [OpenImage/CentraliserConclusion](../../../SurfaceGroupActions/OpenImage/CentraliserConclusion.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 15 | [SurfaceGroups/AbelianCoordinates](../../../SurfaceGroupActions/RepresentationDeformations/SurfaceGroups/AbelianCoordinates.lean) → [Lemmas/Part03](Part03.lean) |
| NormalisedGroupStatements.lean | 3 | [IrreducibleLayers/NormalisedGroupStatements](../../NormalisedGroupStatements.lean) → [Lemmas/Part03](Part03.lean) |
| CohomologyStatements.lean | 2 | [IrreducibleLayers/CohomologyStatements](../../CohomologyStatements.lean) → [Lemmas/PadicPowers](PadicPowers.lean) |
| Layers | 2 | [Layers/GoodLayers](../Layers/GoodLayers.lean) → [Lemmas/Part01](Part01.lean) |
| CurveGroupHomomorphisms | 1 | [CurveGroupHomomorphisms/QuotientExtensionGroup](../../../CurveGroupHomomorphisms/QuotientExtensionGroup.lean) → [Lemmas/PadicPowers](PadicPowers.lean) |

## Used outside by

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 14 | [Lemmas/Part03](Part03.lean) → [OuterAutomorphisms/Main](../../../InfiniteGeometricImage/OuterAutomorphisms/Main.lean) |
| FrattiniDescent | 10 | [Lemmas/PadicPowers](PadicPowers.lean) → [FrattiniDescent/Descent](../../FrattiniDescent/Descent.lean) |
| VirtuallySolubleAction | 9 | [Lemmas/PadicPowers](PadicPowers.lean) → [StableFamilies/BoundedSections](../../../VirtuallySolubleAction/BoundedFunctions/StableFamilies/BoundedSections.lean) |
| Main | 8 | [Lemmas/PadicPowers](PadicPowers.lean) → [Main/InnerGroupReducible](../Main/InnerGroupReducible.lean) |
| Automorphisms | 6 | [Lemmas/Part02](Part02.lean) → [Automorphisms/InertiaFixesConstants](../../Automorphisms/InertiaFixesConstants.lean) |
