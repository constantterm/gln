# Slice

[Project guide](../../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Slice</code>

**Scope.** 5 local files, 6 Lean files including subdirectories, 469 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 structure, 18 theorem.

## Reading path

One exit from this directory is [MeasureOfLayers](MeasureOfLayers.lean), imported by [LinearMethod/GaloisRepresentations/Bundles](../GaloisRepresentations/Bundles.lean). Follow that import in reverse to see the surrounding argument.

[Slice/MeasureOfLayers](MeasureOfLayers.lean) → [GaloisRepresentations/Bundles](../GaloisRepresentations/Bundles.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MeasureOfLayers.lean](MeasureOfLayers.lean#L87) at line 87

~~~lean
theorem Meas.of_layers (r : AtR 𝒯) : (Meas.of 𝒯 V).Layers := by
~~~

From [GaloisSystem.lean](GaloisSystem.lean#L20) at line 20

~~~lean
theorem isTrue (h : (SliceTheory.Meas.of s.𝒯 V).Laws) : (SliceTheory.Meas.of s.𝒯 V).IsTrue := h.isTrue fun b => (s.galSys hF hV std b).some.isGalois
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Congruences](Congruences/README.md) | 1 | [<code>cong</code>](Congruences/Tower.lean#L78) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sign.lean](Sign.lean) | — | [<code>SliceTheory.Meas.of_sign</code>](Sign.lean#L76) | [Slice/Sign](../../../LinearMethod/Slice/Sign.lean) |
| [MeasureOfLayers.lean](MeasureOfLayers.lean) | — | [<code>Meas.of_layers</code>](MeasureOfLayers.lean#L87) | [Slice/TowerLaws](../../../LinearMethod/Slice/TowerLaws.lean) |
| [GaussianDefs.lean](GaussianDefs.lean) | [<code>GaussAt</code>](GaussianDefs.lean#L19) | — | [Slice/Purity](../../../LinearMethod/Slice/Purity.lean) |
| [PurityTransfer.lean](PurityTransfer.lean) | — | [<code>pure</code>](PurityTransfer.lean#L107) | [GaussianDefs](GaussianDefs.lean) |
| [GaloisSystem.lean](GaloisSystem.lean) | — | [<code>isTrue</code>](GaloisSystem.lean#L20) | [Slice/GaloisSlices](../../../LinearMethod/Slice/GaloisSlices.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 9 | [Families/Norm](../Families/Norm.lean) → [Slice/MeasureOfLayers](MeasureOfLayers.lean) |
| Purity | 9 | [Model/Main](../Purity/Model/Main.lean) → [Slice/PurityTransfer](PurityTransfer.lean) |
| LinearMethod | 6 | [Slice/TowerLaws](../../../LinearMethod/Slice/TowerLaws.lean) → [Slice/MeasureOfLayers](MeasureOfLayers.lean) |
| FixedPrimes | 1 | [FixedPrimes/ArtinNorm](../FixedPrimes/ArtinNorm.lean) → [Slice/MeasureOfLayers](MeasureOfLayers.lean) |
| Slices | 1 | [Slices/ThetaPrimitive](../Slices/ThetaPrimitive.lean) → [Slice/GaloisSystem](GaloisSystem.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 5 | [Slice/MeasureOfLayers](MeasureOfLayers.lean) → [Purity/Statement](../Purity/Statement.lean) |
| Bundles | 3 | [Slice/GaloisSystem](GaloisSystem.lean) → [Bundles/AmplePure](../Bundles/AmplePure.lean) |
| GaloisRepresentations | 1 | [Slice/MeasureOfLayers](MeasureOfLayers.lean) → [GaloisRepresentations/Bundles](../GaloisRepresentations/Bundles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
