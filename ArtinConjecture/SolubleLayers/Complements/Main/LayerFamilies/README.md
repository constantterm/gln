# Layer Families

[Project guide](../../../../../README.md) · [Up to Main](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.Main.LayerFamilies</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 22 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [CoherentLayers](CoherentLayers.lean), imported by [Crystalline/RootTower/Tower](../../LinearMethod/Crystalline/RootTower/Tower.lean). Follow that import in reverse to see the surrounding argument.

[LayerFamilies/CoherentLayers](CoherentLayers.lean) → [RootTower/Tower](../../LinearMethod/Crystalline/RootTower/Tower.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CoherentLayers.lean](CoherentLayers.lean#L15) at line 15

~~~lean
theorem _root_.ArtinSoluble.Main.Partner.coherent (G : Ground Δ c) (low : G.D.F = Δ.d9.F) : ∃ (I : Type) (E : I → Datum B), (∀ i, DatumOf Δ.d11 (E i)) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoherentLayers.lean](CoherentLayers.lean) | — | [<code>_root_.ArtinSoluble.Main.Partner.coherent</code>](CoherentLayers.lean#L15) | [Assembly/FixedPrimes](../../LinearMethod/Assembly/FixedPrimes.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [Assembly/FixedPrimes](../../LinearMethod/Assembly/FixedPrimes.lean) → [LayerFamilies/CoherentLayers](CoherentLayers.lean) |
| Main | 1 | [LayerFamilies/Layers](../../../Main/LayerFamilies/Layers.lean) → [LayerFamilies/CoherentLayers](CoherentLayers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [LayerFamilies/CoherentLayers](CoherentLayers.lean) → [RootTower/Tower](../../LinearMethod/Crystalline/RootTower/Tower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
