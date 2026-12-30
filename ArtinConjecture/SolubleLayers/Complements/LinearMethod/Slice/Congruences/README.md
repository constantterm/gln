# Congruences

[Project guide](../../../../../../README.md) · [Up to Slice](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Slice.Congruences</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 92 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Tower](Tower.lean), imported by [LinearMethod/Slice/MeasureOfLayers](../MeasureOfLayers.lean). Follow that import in reverse to see the surrounding argument.

[Congruences/Tower](Tower.lean) → [Slice/MeasureOfLayers](../MeasureOfLayers.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Forms.Euler.coeff_zero`

In a related module on the import path, [Families.Norm](../../Families/Norm.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : X . \mathsf{Euler} \thinspace \nu \thinspace w \thinspace P )$

The conclusion is

$$
P . \mathsf{coeff} \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Forms.Euler.coeff_zero
    (h : X.Euler ν w P) :
    P.coeff 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Norm"]
    m1["Congruences.Tower"]
    m2["PrimitiveLevel"]
    m3["Families.Tower"]
    m4["MeasureOfLayers"]
    m5["AutomorphicTwists"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Families.Norm](../../Families/Norm.lean) · [Congruences.Tower](Tower.lean) · [TowerLaws.PrimitiveLevel](../../../../LinearMethod/Slice/TowerLaws/PrimitiveLevel.lean) · [Families.Tower](../../Families/Tower.lean) · [Slice.MeasureOfLayers](../MeasureOfLayers.lean) · [Families.AutomorphicTwists](../../Families/AutomorphicTwists.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tower.lean](Tower.lean) | — | [<code>cong</code>](Tower.lean#L78) | [TowerLaws/PrimitiveLevel](../../../../LinearMethod/Slice/TowerLaws/PrimitiveLevel.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [Families/Norm](../../Families/Norm.lean) → [Congruences/Tower](Tower.lean) |
| LinearMethod | 1 | [TowerLaws/PrimitiveLevel](../../../../LinearMethod/Slice/TowerLaws/PrimitiveLevel.lean) → [Congruences/Tower](Tower.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureOfLayers.lean | 1 | [Congruences/Tower](Tower.lean) → [Slice/MeasureOfLayers](../MeasureOfLayers.lean) |
