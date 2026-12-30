# Layer Germs

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.LayerGerms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 489 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 4 abbrev, 1 instance, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Ultraproduct/LimitLayers](../../Assembly/Ultraproduct/LimitLayers.lean). Follow that import in reverse to see the surrounding argument.

[LayerGerms/Main](Main.lean) → [Ultraproduct/LimitLayers](../../Assembly/Ultraproduct/LimitLayers.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem layerGerms_of_uniformLayerBounds (hK2 : UniformLayerBounds)
~~~

From [LayerExtension.lean](LayerExtension.lean#L109) at line 109

~~~lean
theorem algEquiv_eq_one_of_fixes_layer_generators₂ {R : ℕ} (ys : Fin R → twT K F E l S) (hys : ∀ t, ys t ∈ FrattiniLayerField K F E l (j + 1) S)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
