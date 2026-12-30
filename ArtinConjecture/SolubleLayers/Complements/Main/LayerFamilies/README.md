# Layer Families

[Project guide](../../../../../README.md) · [Up to Main](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.Main.LayerFamilies</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 22 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [CoherentLayers](CoherentLayers.lean), imported by [Crystalline/RootTower/Tower](../../LinearMethod/Crystalline/RootTower/Tower.lean). Follow that import in reverse to see the surrounding argument.

[LayerFamilies/CoherentLayers](CoherentLayers.lean) → [RootTower/Tower](../../LinearMethod/Crystalline/RootTower/Tower.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fixedPlaces_eq`

In a related module on the import path, [Jets.Tower](../../../LinearMethod/Crystalline/Jets/Tower.lean#L37) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
M^{\prime} . S . \mathsf{pR} = M . S . \mathsf{pR}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixedPlaces_eq :
    M'.S.pR = M.S.pR
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Jets.Tower"]
    m1["RootTower.Tower"]
    m2["CoherentLayers"]
    m3["FixedPrimes"]
    m4["Layers"]
    m5["GroundFieldData"]
    m0 --> m1
    m2 --> m1
    m3 --> m2
    m4 --> m2
    m5 --> m0
```

[Jets.Tower](../../../LinearMethod/Crystalline/Jets/Tower.lean) · [RootTower.Tower](../../LinearMethod/Crystalline/RootTower/Tower.lean) · [LayerFamilies.CoherentLayers](CoherentLayers.lean) · [Assembly.FixedPrimes](../../LinearMethod/Assembly/FixedPrimes.lean) · [LayerFamilies.Layers](../../../Main/LayerFamilies/Layers.lean) · [LinearMethod.GroundFieldData](../../../LinearMethod/GroundFieldData.lean)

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
