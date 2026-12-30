# Spaces

[Project guide](../../../../../README.md) · [Up to LefschetzCongruence](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.LefschetzCongruence.Spaces</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 181 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 1 abbrev, 2 instance, 12 theorem.

## Reading path

One exit from this directory is [CyclicTowerDefs](CyclicTowerDefs.lean), imported by [GammaSpaces/CyclicTower/Defs](../../../GammaSpaces/CyclicTower/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Spaces/CyclicTowerDefs](CyclicTowerDefs.lean) → [CyclicTower/Defs](../../../GammaSpaces/CyclicTower/Defs.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `conj_pow`

In this directory, [Spaces.CyclicTowerDefs](CyclicTowerDefs.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbb{N} )$

- $( t : \Lambda )$

The conclusion is

$$
T . g^{j} \cdot T . \rho \thinspace t = T . \rho \thinspace ( ( \sigma^{j} ) \thinspace t ) \cdot T . g^{j}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_pow
    (j : ℕ)
    (t : Λ) :
    T.g ^ j * T.ρ t = T.ρ ((σ ^ j) t) * T.g ^ j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lefschetz.Defs"]
    m1["CyclicTowerDefs"]
    m2["CyclicTower.Defs"]
    m3["LayerDefs"]
    m4["ToriDefs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Lefschetz.Defs](../Lefschetz/Defs.lean) · [Spaces.CyclicTowerDefs](CyclicTowerDefs.lean) · [CyclicTower.Defs](../../../GammaSpaces/CyclicTower/Defs.lean) · [Lefschetz.LayerDefs](../Lefschetz/LayerDefs.lean) · [SphereSpectrum.ToriDefs](../../../SphereSpectrum/ToriDefs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicTowerDefs.lean](CyclicTowerDefs.lean) | [<code>Tower</code>](CyclicTowerDefs.lean#L22) | [<code>commute</code>](CyclicTowerDefs.lean#L46) | [Lefschetz/Defs](../Lefschetz/Defs.lean) |
| [FiniteDimension.lean](FiniteDimension.lean) | [<code>autAction</code>](FiniteDimension.lean#L8) | [<code>Seen.finDim</code>](FiniteDimension.lean#L79) | [Lefschetz/Defs](../Lefschetz/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lefschetz | 2 | [Lefschetz/Defs](../Lefschetz/Defs.lean) → [Spaces/CyclicTowerDefs](CyclicTowerDefs.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lefschetz | 5 | [Spaces/CyclicTowerDefs](CyclicTowerDefs.lean) → [Lefschetz/LayerDefs](../Lefschetz/LayerDefs.lean) |
| Koszul | 4 | [Spaces/CyclicTowerDefs](CyclicTowerDefs.lean) → [Koszul/BalancedProduct](../Koszul/BalancedProduct.lean) |
| GammaSpaces | 3 | [Spaces/CyclicTowerDefs](CyclicTowerDefs.lean) → [CyclicTower/Defs](../../../GammaSpaces/CyclicTower/Defs.lean) |
| SphereSpectrum | 1 | [Spaces/CyclicTowerDefs](CyclicTowerDefs.lean) → [SphereSpectrum/ToriDefs](../../../SphereSpectrum/ToriDefs.lean) |
