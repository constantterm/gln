# Punctured Line

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.PuncturedLine</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 745 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 62 def, 3 abbrev, 4 theorem.

## Reading path

One exit from this directory is [AllPlaces](AllPlaces.lean), imported by [Assembly/Sections/ExistenceOverFixedField](../../Assembly/Sections/ExistenceOverFixedField.lean). Follow that import in reverse to see the surrounding argument.

[PuncturedLine/AllPlaces](AllPlaces.lean) → [Sections/ExistenceOverFixedField](../../Assembly/Sections/ExistenceOverFixedField.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `puncturedLineAllPlacesRestricted_of_allPlaces`

In this directory, [PuncturedLine.AllPlacesFirstStage](AllPlacesFirstStage.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `PuncturedLineAllPlaces`, $\mathbf{N2}$ denotes `PuncturedLineAllPlacesRestricted`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem puncturedLineAllPlacesRestricted_of_allPlaces
    (h : PuncturedLineAllPlaces) :
    PuncturedLineAllPlacesRestricted
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AllPlaces"]
    m1["AllPlacesFirstStage"]
    m2["KummerFamily"]
    m3["RootsOfUnityAlignment"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PuncturedLine.AllPlaces](AllPlaces.lean) · [PuncturedLine.AllPlacesFirstStage](AllPlacesFirstStage.lean) · [PuncturedLine.KummerFamily](KummerFamily.lean) · [PuncturedLine.RootsOfUnityAlignment](RootsOfUnityAlignment.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AllPlaces.lean](AllPlaces.lean) | [<code>PuncturedLineAllPlaces</code>](AllPlaces.lean#L11) | [<code>of_law0</code>](AllPlaces.lean#L28) | [GenusZeroTame/DensityOffFiniteSet](../../FundamentalGroups/GenusZeroTame/DensityOffFiniteSet.lean) |
| [AllPlacesFirstStage.lean](AllPlacesFirstStage.lean) | [<code>Con</code>](AllPlacesFirstStage.lean#L10) | [<code>puncturedLineAllPlacesRestricted_of_allPlaces</code>](AllPlacesFirstStage.lean#L32) | [AllPlaces](AllPlaces.lean) |
| [KummerFamily.lean](KummerFamily.lean) | [<code>MarkedProLDatum</code>](KummerFamily.lean#L13) | [<code>puncturedLineAllPlacesRestricted_of_twoAdicTowerPoints</code>](KummerFamily.lean#L131) | [AllPlacesFirstStage](AllPlacesFirstStage.lean) |
| [RootsOfUnityAlignment.lean](RootsOfUnityAlignment.lean) | [<code>isMarkedProEllDatum</code>](RootsOfUnityAlignment.lean#L10) | — | [AllPlacesFirstStage](AllPlacesFirstStage.lean) |
| [Representations.lean](Representations.lean) | [<code>traceSqDivDet₂</code>](Representations.lean#L12) | — | [KummerFamily](KummerFamily.lean) |
| [AlignedData.lean](AlignedData.lean) | [<code>alignedEquivariantPoints</code>](AlignedData.lean#L13) | — | [RootsOfUnityAlignment](RootsOfUnityAlignment.lean) |
| [SecondStage.lean](SecondStage.lean) | [<code>moebiusMapOption</code>](SecondStage.lean#L14) | — | [AlignedData](AlignedData.lean) |
| [SecondStageNormForm.lean](SecondStageNormForm.lean) | [<code>negOneIsPowerModPrimePowers</code>](SecondStageNormForm.lean#L15) | — | [SecondStage](SecondStage.lean) |
| [Points.lean](Points.lean) | [<code>geometricallyDistinctPlaces</code>](Points.lean#L15) | — | [SecondStageNormForm](SecondStageNormForm.lean) |
| [PointsTwistedMatch.lean](PointsTwistedMatch.lean) | [<code>twistedNonconstantTupleMatch</code>](PointsTwistedMatch.lean#L14) | [<code>pointsOfExtensionAlternatives_of_fr3</code>](PointsTwistedMatch.lean#L56) | [Points](Points.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [GenusZeroTame/DensityOffFiniteSet](../../FundamentalGroups/GenusZeroTame/DensityOffFiniteSet.lean) → [PuncturedLine/AllPlaces](AllPlaces.lean) |
| FieldTheory | 1 | [FrobeniusLimit/Statement](../../FieldTheory/FrobeniusLimit/Statement.lean) → [PuncturedLine/Points](Points.lean) |
| GaloisCohomology | 1 | [KummerCocycles/Statement](../../GaloisCohomology/KummerCocycles/Statement.lean) → [PuncturedLine/SecondStageNormForm](SecondStageNormForm.lean) |
| GaloisRepresentations | 1 | [OrdinaryPlaces/Statements](../../GaloisRepresentations/OrdinaryPlaces/Statements.lean) → [PuncturedLine/Representations](Representations.lean) |
| LFunctions | 1 | [CharacterSums/FourRamifiedPoints](../../LFunctions/CharacterSums/FourRamifiedPoints.lean) → [PuncturedLine/Representations](Representations.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 2 | [PuncturedLine/AllPlaces](AllPlaces.lean) → [KummerCocycles/Statement](../../GaloisCohomology/KummerCocycles/Statement.lean) |
| Assembly | 1 | [PuncturedLine/AllPlaces](AllPlaces.lean) → [Sections/ExistenceOverFixedField](../../Assembly/Sections/ExistenceOverFixedField.lean) |
| Curves | 1 | [PuncturedLine/PointsTwistedMatch](PointsTwistedMatch.lean) → [Alignment/Statement](../../Curves/Alignment/Statement.lean) |
| FieldTheory | 1 | [PuncturedLine/KummerFamily](KummerFamily.lean) → [FrobeniusLimit/Statement](../../FieldTheory/FrobeniusLimit/Statement.lean) |
