# Genus Zero Tame

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.GenusZeroTame</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 490 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 46 def, 2 abbrev, 9 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [FundamentalGroups/GenusOne/CofinitePlaces](../GenusOne/CofinitePlaces.lean). Follow that import in reverse to see the surrounding argument.

[GenusZeroTame/Statement](Statement.lean) → [GenusOne/CofinitePlaces](../GenusOne/CofinitePlaces.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nrDenOff_act_ne_top`

In this directory, [GenusZeroTame.DensityOffFiniteSet](DensityOffFiniteSet.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( g : \mathsf{HE} . \mathsf{GK} \thinspace K )$

- $( u : \mathbf{N1} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) )$

- $( \mathsf{hu} : u \ne \top )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\mathsf{HE} . \mathsf{act} \thinspace g \thinspace u \ne \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nrDenOff_act_ne_top
    {K : Type}
    [Field K]
    (g : HE.GK K)
    (u : ValuationSubring (HE.Cl K))
    (hu : u ≠ ⊤) :
    HE.act g u ≠ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["DensityOffFiniteSet"]
    m2["FrobeniusDensity"]
    m3["Density"]
    m4["CofinitePlaces"]
    m5["AllPlaces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GenusZeroTame.Statement](Statement.lean) · [GenusZeroTame.DensityOffFiniteSet](DensityOffFiniteSet.lean) · [FrobeniusUniqueness.FrobeniusDensity](../FrobeniusUniqueness/FrobeniusDensity.lean) · [OpenSubgroupField.Density](../OpenSubgroupField/Density.lean) · [GenusOne.CofinitePlaces](../GenusOne/CofinitePlaces.lean) · [PuncturedLine.AllPlaces](../../Statements/PuncturedLine/AllPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UltrafilterFamilies.lean](UltrafilterFamilies.lean) | [<code>UltrafilterFamiliesMonomial</code>](UltrafilterFamilies.lean#L11) | — | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [Defs.lean](Defs.lean) | [<code>nrT</code>](Defs.lean#L16) | — | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) |
| [Statement.lean](Statement.lean) | [<code>RedEq</code>](Statement.lean#L10) | [<code>genusZeroPrimeToPCofinite_of_core</code>](Statement.lean#L80) | [Defs](Defs.lean) |
| [CrossedMaps.lean](CrossedMaps.lean) | [<code>finiteCuspTriples</code>](CrossedMaps.lean#L10) | [<code>genusZeroTameCofinite_of_crossedMaps</code>](CrossedMaps.lean#L118) | [Statement](Statement.lean) |
| [PointsReduction.lean](PointsReduction.lean) | [<code>CuspCyclicClosure</code>](PointsReduction.lean#L10) | [<code>existsDatumAndCrossedMaps_of_crossRatioFrobeniusPower</code>](PointsReduction.lean#L101) | [CrossedMaps](CrossedMaps.lean) |
| [DensityOffFiniteSet.lean](DensityOffFiniteSet.lean) | — | [<code>nrDenOff</code>](DensityOffFiniteSet.lean#L21) | [Statement](Statement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [GenusZeroTame/UltrafilterFamilies](UltrafilterFamilies.lean) |
| FrobeniusUniqueness | 1 | [FrobeniusUniqueness/FrobeniusDensity](../FrobeniusUniqueness/FrobeniusDensity.lean) → [GenusZeroTame/DensityOffFiniteSet](DensityOffFiniteSet.lean) |
| OpenSubgroupField | 1 | [OpenSubgroupField/Density](../OpenSubgroupField/Density.lean) → [GenusZeroTame/DensityOffFiniteSet](DensityOffFiniteSet.lean) |
| Statements | 1 | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) → [GenusZeroTame/Defs](Defs.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointsFromCrossedMaps | 3 | [GenusZeroTame/UltrafilterFamilies](UltrafilterFamilies.lean) → [PointsFromCrossedMaps/PointsStatement](../PointsFromCrossedMaps/PointsStatement.lean) |
| Statements | 3 | [GenusZeroTame/DensityOffFiniteSet](DensityOffFiniteSet.lean) → [PuncturedLine/AllPlaces](../../Statements/PuncturedLine/AllPlaces.lean) |
| GenusOne | 2 | [GenusZeroTame/DensityOffFiniteSet](DensityOffFiniteSet.lean) → [GenusOne/CofinitePlaces](../GenusOne/CofinitePlaces.lean) |
| ConverseFromCharacters | 1 | [GenusZeroTame/Statement](Statement.lean) → [ConverseFromCharacters/Defs](../ConverseFromCharacters/Defs.lean) |
| Curves | 1 | [GenusZeroTame/Statement](Statement.lean) → [ConverseTheorem/AffineCurves](../../Curves/ConverseTheorem/AffineCurves.lean) |
