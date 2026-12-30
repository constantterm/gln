# Birational Sections

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.BirationalSections</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 50 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def.

## Reading path

One exit from this directory is [TripodTowerMaps](TripodTowerMaps.lean), imported by [Statements/Sections/BirationalForm](../../Statements/Sections/BirationalForm.lean). Follow that import in reverse to see the surrounding argument.

[BirationalSections/TripodTowerMaps](TripodTowerMaps.lean) → [Sections/BirationalForm](../../Statements/Sections/BirationalForm.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `towerSectionUniquePlace_of_goodLayer`

In a related module on the import path, [Sections.BirationalForm](../../Statements/Sections/BirationalForm.lean#L186) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL} : \mathbf{N1} )$

- $( \mathsf{hO} : \mathbf{N2} )$

- $( \mathsf{hU} : \mathbf{N3} )$

Here $\mathbf{N1}$ denotes `LayerInGoodLayer`, $\mathbf{N2}$ denotes `GoodLayerUniquePlace`, $\mathbf{N3}$ denotes `GoodLayerPlacesGlue`, $\mathbf{N4}$ denotes `TowerSectionUniquePlace`.

The conclusion is

$$
\mathbf{N4}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem towerSectionUniquePlace_of_goodLayer
    (hL : LayerInGoodLayer)
    (hO : GoodLayerUniquePlace)
    (hU : GoodLayerPlacesGlue) :
    TowerSectionUniquePlace
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TripodTowerMaps"]
    m1["BirationalForm"]
    m2["SectionTrichotomy"]
    m3["HyperbolicCurves"]
    m4["LayerReduction"]
    m5["PointsAtGoodReduction"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[BirationalSections.TripodTowerMaps](TripodTowerMaps.lean) · [Sections.BirationalForm](../../Statements/Sections/BirationalForm.lean) · [FiniteSupport.SectionTrichotomy](../FiniteSupport/SectionTrichotomy.lean) · [Sections.HyperbolicCurves](../../Statements/Sections/HyperbolicCurves.lean) · [TowerRigidity.LayerReduction](../TowerRigidity/LayerReduction.lean) · [Sections.PointsAtGoodReduction](../Sections/PointsAtGoodReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TripodTowerMaps.lean](TripodTowerMaps.lean) | [<code>IsSemilinearGaloisAction</code>](TripodTowerMaps.lean#L12) | — | [FiniteSupport/SectionTrichotomy](../FiniteSupport/SectionTrichotomy.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteSupport | 1 | [FiniteSupport/SectionTrichotomy](../FiniteSupport/SectionTrichotomy.lean) → [BirationalSections/TripodTowerMaps](TripodTowerMaps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [BirationalSections/TripodTowerMaps](TripodTowerMaps.lean) → [Sections/BirationalForm](../../Statements/Sections/BirationalForm.lean) |
