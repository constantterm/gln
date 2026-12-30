# Layer Germs

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.LayerGerms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 489 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 4 abbrev, 1 instance, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Ultraproduct/LimitLayers](../../Assembly/Ultraproduct/LimitLayers.lean). Follow that import in reverse to see the surrounding argument.

[LayerGerms/Main](Main.lean) → [Ultraproduct/LimitLayers](../../Assembly/Ultraproduct/LimitLayers.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mdeg_layer_extension`

In this directory, [LayerGerms.LayerExtension](LayerExtension.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{twT} \thinspace K \thinspace F \thinspace E \thinspace l \thinspace S )$

- $( \mathsf{hy} : y \in \mathbf{N1} \thinspace K \thinspace F \thinspace E \thinspace l \thinspace ( j + 1 ) \thinspace S )$

Here $\mathbf{N1}$ denotes `FrattiniLayerField`.

The conclusion is

$$
\mathsf{letI}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mdeg_layer_extension
    (y : twT K F E l S)
    (hy : y ∈ FrattiniLayerField K F E l (j + 1) S) :
    letI
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeInvariance"]
    m1["LayerExtension"]
    m2["RootsOfUnity"]
    m3["MarkedPlaces"]
    m4["DegreeProperties"]
    m5["FixedGenerators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LimitQuotientMap.DegreeInvariance](../LimitQuotientMap/DegreeInvariance.lean) · [LayerGerms.LayerExtension](LayerExtension.lean) · [LayerInduction.RootsOfUnity](../LayerInduction/RootsOfUnity.lean) · [LayerGerms.MarkedPlaces](MarkedPlaces.lean) · [LayerGerms.DegreeProperties](DegreeProperties.lean) · [LayerDegree.FixedGenerators](../LayerDegree/FixedGenerators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedDegreeGerms.lean](BoundedDegreeGerms.lean) | [<code>boundedDegreeGermSet</code>](BoundedDegreeGerms.lean#L13) | [<code>ultraproductMapRingHom_mk</code>](BoundedDegreeGerms.lean#L82) | [Ultraproduct/BoundedDegreeSubfield](../../FieldTheory/Ultraproduct/BoundedDegreeSubfield.lean) |
| [LayerExtension.lean](LayerExtension.lean) | [<code>frattiniLayerSuccExtension</code>](LayerExtension.lean#L17) | [<code>algEquiv_eq_one_of_fixes_layer_generators₂</code>](LayerExtension.lean#L109) | [LayerInduction/RootsOfUnity](../LayerInduction/RootsOfUnity.lean) |
| [DegreeProperties.lean](DegreeProperties.lean) | [<code>K5Facts</code>](DegreeProperties.lean#L18) | [<code>layerDegree_properties</code>](DegreeProperties.lean#L26) | [LayerExtension](LayerExtension.lean) |
| [MarkedPlaces.lean](MarkedPlaces.lean) | [<code>markedPlacesAt</code>](MarkedPlaces.lean#L25) | [<code>mdeg_markedPlacesAt_spec</code>](MarkedPlaces.lean#L41) | [DegreeProperties](DegreeProperties.lean) |
| [Main.lean](Main.lean) | — | [<code>layerGerms_of_uniformLayerBounds</code>](Main.lean#L22) | [MarkedPlaces](MarkedPlaces.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [FunctionDegree/Main](../../Curves/FunctionDegree/Main.lean) → [LayerGerms/DegreeProperties](DegreeProperties.lean) |
| FieldTheory | 3 | [GaloisGerms/ActionStatement](../../FieldTheory/GaloisGerms/ActionStatement.lean) → [LayerGerms/Main](Main.lean) |
| LayerInduction | 2 | [LayerInduction/Statement](../LayerInduction/Statement.lean) → [LayerGerms/MarkedPlaces](MarkedPlaces.lean) |
| LimitQuotientMap | 1 | [LimitQuotientMap/DegreeInvariance](../LimitQuotientMap/DegreeInvariance.lean) → [LayerGerms/LayerExtension](LayerExtension.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LayerGerms/Main](Main.lean) → [Ultraproduct/LimitLayers](../../Assembly/Ultraproduct/LimitLayers.lean) |
| LayerDegree | 1 | [LayerGerms/LayerExtension](LayerExtension.lean) → [LayerDegree/FixedGenerators](../LayerDegree/FixedGenerators.lean) |
