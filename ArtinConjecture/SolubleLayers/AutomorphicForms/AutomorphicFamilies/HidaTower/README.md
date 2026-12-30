# Hida Tower

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.HidaTower</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 344 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 21 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [LinearMethod/Assembly/HidaTower](../../../LinearMethod/Assembly/HidaTower.lean). Follow that import in reverse to see the surrounding argument.

[HidaTower/Assembly](Assembly.lean) → [Assembly/HidaTower](../../../LinearMethod/Assembly/HidaTower.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tower_hida_family_holds`

In this directory, [HidaTower.Assembly](Assembly.lean#L14) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `HidaTowerDatumForms`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathsf{TowHidaN}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tower_hida_family_holds :
    ArtinGalois.HidaTowerDatumForms.TowHidaN
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Assembly"]
    m2["DatumForms"]
    m3["HidaTower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HidaTower.Main](Main.lean) · [HidaTower.Assembly](Assembly.lean) · [HidaSlices.DatumForms](../../../../GaloisFields/Statements/HidaSlices/DatumForms.lean) · [Assembly.HidaTower](../../../LinearMethod/Assembly/HidaTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitRing.lean](LimitRing.lean) | — | [<code>exists_lim</code>](LimitRing.lean#L71) | [HidaSlices/TowerSatakeParameters](../../../../GaloisFields/Statements/HidaSlices/TowerSatakeParameters.lean) |
| [FiniteMap.lean](FiniteMap.lean) | [<code>free</code>](FiniteMap.lean#L14) | [<code>exists_map</code>](FiniteMap.lean#L33) | [LimitRing](LimitRing.lean) |
| [Point.lean](Point.lean) | [<code>pl</code>](Point.lean#L46) | [<code>hecke</code>](Point.lean#L59) | [Approximants/EulerPolynomialConvergence](../../../../GaloisFields/Families/Approximants/EulerPolynomialConvergence.lean) |
| [Main.lean](Main.lean) | [<code>Lifts</code>](Main.lean#L30) | [<code>TowHidaN_holds</code>](Main.lean#L92) | [Point](Point.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>tower_hida_family_holds</code>](Assembly.lean#L14) | [Main](Main.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 12 | [HidaSlices/DatumForms](../../../../GaloisFields/Statements/HidaSlices/DatumForms.lean) → [HidaTower/Assembly](Assembly.lean) |
| Algebra | 1 | [IwasawaAlgebra/Kernel](../../../Algebra/IwasawaAlgebra/Kernel.lean) → [HidaTower/LimitRing](LimitRing.lean) |
| LinearMethod | 1 | [Jets/SatakeUniversalPolynomials](../../../LinearMethod/Crystalline/Jets/SatakeUniversalPolynomials.lean) → [HidaTower/Point](Point.lean) |
| TowerOfLevels.lean | 1 | [AutomorphicFamilies/TowerOfLevels](../TowerOfLevels.lean) → [HidaTower/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [HidaTower/Assembly](Assembly.lean) → [Assembly/HidaTower](../../../LinearMethod/Assembly/HidaTower.lean) |
