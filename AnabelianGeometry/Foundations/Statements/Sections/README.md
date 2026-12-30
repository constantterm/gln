# Sections

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.Sections</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,081 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 82 def, 5 abbrev, 13 theorem.

## Reading path

One exit from this directory is [HyperbolicCurves](HyperbolicCurves.lean), imported by [FundamentalGroups/GenusZeroFiniteness/Statement](../../FundamentalGroups/GenusZeroFiniteness/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Sections/HyperbolicCurves](HyperbolicCurves.lean) → [GenusZeroFiniteness/Statement](../../FundamentalGroups/GenusZeroFiniteness/Statement.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nonisotrivialSectionTheorem_of_uniqueFixedPlace`

In this directory, [Sections.HyperbolicCurves](HyperbolicCurves.lean#L266) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hA} : \mathbf{N1} )$

- $( \mathsf{hE} : \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `SectionUniqueFixedPlace`, $\mathbf{N2}$ denotes `SectionGivesMarkedDatum`, $\mathbf{N3}$ denotes `NonisotrivialSectionTheorem`.

The conclusion is

$$
\mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonisotrivialSectionTheorem_of_uniqueFixedPlace
    (hA : SectionUniqueFixedPlace)
    (hE : SectionGivesMarkedDatum) :
    NonisotrivialSectionTheorem
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["HyperbolicCurves"]
    m2["AllGeneraReduction"]
    m3["UniquenessAndLifts"]
    m4["BirationalForm"]
    m5["PointsGiveSections"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FrobeniusUniqueness.Statement](../../FundamentalGroups/FrobeniusUniqueness/Statement.lean) · [Sections.HyperbolicCurves](HyperbolicCurves.lean) · [MarkedCurves.AllGeneraReduction](../MarkedCurves/AllGeneraReduction.lean) · [ProSigmaTower.UniquenessAndLifts](../../FundamentalGroups/ProSigmaTower/UniquenessAndLifts.lean) · [Sections.BirationalForm](BirationalForm.lean) · [Sections.PointsGiveSections](PointsGiveSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointedIsomorphism.lean](PointedIsomorphism.lean) | [<code>TowerIsoOfFixedPlaces</code>](PointedIsomorphism.lean#L11) | — | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) |
| [GenusZero.lean](GenusZero.lean) | [<code>SecMark</code>](GenusZero.lean#L13) | — | [GenusZeroTame/Statement](../../FundamentalGroups/GenusZeroTame/Statement.lean) |
| [HyperbolicCurves.lean](HyperbolicCurves.lean) | [<code>IsNoncuspidalTowerPlace</code>](HyperbolicCurves.lean#L18) | [<code>nonisotrivialSectionTheorem_of_uniqueFixedPlace</code>](HyperbolicCurves.lean#L266) | [ProSigmaTower/UniquenessAndLifts](../../FundamentalGroups/ProSigmaTower/UniquenessAndLifts.lean) |
| [BirationalForm.lean](BirationalForm.lean) | [<code>HasLocalFrobeniusValuation</code>](BirationalForm.lean#L18) | [<code>birationalSectionStablePlace_of_parts</code>](BirationalForm.lean#L267) | [HyperbolicCurves](HyperbolicCurves.lean) |
| [PointsGiveSections.lean](PointsGiveSections.lean) | [<code>PlacesOffSet</code>](PointsGiveSections.lean#L12) | — | [HyperbolicCurves](HyperbolicCurves.lean) |
| [ConstantCurves.lean](ConstantCurves.lean) | [<code>constantsToIntermediateField</code>](ConstantCurves.lean#L15) | [<code>towerSectionKeptPlace_of_cuspFree</code>](ConstantCurves.lean#L92) | [BirationalForm](BirationalForm.lean) |
| [GaussContraction.lean](GaussContraction.lean) | [<code>IntegralGaussContraction</code>](GaussContraction.lean#L12) | — | [Sections/PointsAtGoodReduction](../../FundamentalGroups/Sections/PointsAtGoodReduction.lean) |
| [Part01.lean](Part01.lean) | [<code>Cl0G</code>](Part01.lean#L12) | [<code>homBij_of</code>](Part01.lean#L90) | [ConstantCurves](ConstantCurves.lean) |
| [BaseChangeOfMarkedCurve.lean](BaseChangeOfMarkedCurve.lean) | [<code>MarkedCurveBaseChange</code>](BaseChangeOfMarkedCurve.lean#L12) | — | [ProSigmaModels/DescentOfMarkedCurve](../../FundamentalGroups/ProSigmaModels/DescentOfMarkedCurve.lean) |
| [AllHyperbolicCurves.lean](AllHyperbolicCurves.lean) | [<code>AllHyps</code>](AllHyperbolicCurves.lean#L15) | [<code>secAll_of</code>](AllHyperbolicCurves.lean#L108) | [BaseChangeOfMarkedCurve](BaseChangeOfMarkedCurve.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 8 | [FrobeniusUniqueness/Statement](../../FundamentalGroups/FrobeniusUniqueness/Statement.lean) → [Sections/HyperbolicCurves](HyperbolicCurves.lean) |
| MarkedCurves | 2 | [MarkedCurves/AllGeneraReduction](../MarkedCurves/AllGeneraReduction.lean) → [Sections/HyperbolicCurves](HyperbolicCurves.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 13 | [Sections/HyperbolicCurves](HyperbolicCurves.lean) → [GenusZeroFiniteness/Statement](../../FundamentalGroups/GenusZeroFiniteness/Statement.lean) |
| Assembly | 1 | [Sections/GenusZero](GenusZero.lean) → [Sections/Gluing](../../Assembly/Sections/Gluing.lean) |
| Curves | 1 | [Sections/Part01](Part01.lean) → [ConverseTheorem/Defs](../../Curves/ConverseTheorem/Defs.lean) |
| MarkedLines | 1 | [Sections/PointedIsomorphism](PointedIsomorphism.lean) → [MarkedLines/PlaceReduction](../MarkedLines/PlaceReduction.lean) |
| ModTwoSections | 1 | [Sections/PointedIsomorphism](PointedIsomorphism.lean) → [ModTwoSections/Part04](../ModTwoSections/Part04.lean) |
