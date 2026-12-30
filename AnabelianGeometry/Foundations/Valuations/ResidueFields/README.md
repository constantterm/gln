# Residue Fields

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ResidueFields</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 143 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 7 theorem.

## Reading path

One exit from this directory is [Cardinality](Cardinality.lean), imported by [NumberFields/GoodPlaces/FrobeniusExists](../../NumberFields/GoodPlaces/FrobeniusExists.lean). Follow that import in reverse to see the surrounding argument.

[ResidueFields/Cardinality](Cardinality.lean) → [GoodPlaces/FrobeniusExists](../../NumberFields/GoodPlaces/FrobeniusExists.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `comap_ne_top`

In this directory, [ResidueFields.Cardinality](Cardinality.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Algebra} . \mathsf{IsAlgebraic} \thinspace F \thinspace F^{\prime} ]$

- $( W : \mathbf{N1} \thinspace F^{\prime} )$

- $( \mathsf{hW} : W \ne \top )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
W . \mathsf{comap} \thinspace ( \mathsf{algebraMap} \thinspace F \thinspace F^{\prime} ) \ne \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comap_ne_top
    [Algebra.IsAlgebraic F F']
    (W : ValuationSubring F')
    (hW : W ≠ ⊤) :
    W.comap (algebraMap F F') ≠ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceBelow"]
    m1["Cardinality"]
    m2["FrobeniusExists"]
    m3["OpenSubgroupGalois"]
    m4["RamificationIndex"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FundamentalIdentity.PlaceBelow](../FundamentalIdentity/PlaceBelow.lean) · [ResidueFields.Cardinality](Cardinality.lean) · [GoodPlaces.FrobeniusExists](../../NumberFields/GoodPlaces/FrobeniusExists.lean) · [GenusOneFiniteness.OpenSubgroupGalois](../../FundamentalGroups/GenusOneFiniteness/OpenSubgroupGalois.lean) · [FundamentalIdentity.RamificationIndex](../FundamentalIdentity/RamificationIndex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cardinality.lean](Cardinality.lean) | [<code>incl</code>](Cardinality.lean#L14) | [<code>comap_ne_top</code>](Cardinality.lean#L46) | [FundamentalIdentity/PlaceBelow](../FundamentalIdentity/PlaceBelow.lean) |
| [FrobeniusDegree.lean](FrobeniusDegree.lean) | — | [<code>degree_dvd_frobenius_degree</code>](FrobeniusDegree.lean#L40) | [OpenSubgroupField/AlgebraicClosure](../../FundamentalGroups/OpenSubgroupField/AlgebraicClosure.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [OpenSubgroupField/AlgebraicClosure](../../FundamentalGroups/OpenSubgroupField/AlgebraicClosure.lean) → [ResidueFields/FrobeniusDegree](FrobeniusDegree.lean) |
| FundamentalIdentity | 1 | [FundamentalIdentity/PlaceBelow](../FundamentalIdentity/PlaceBelow.lean) → [ResidueFields/Cardinality](Cardinality.lean) |
| GaloisRepresentations | 1 | [OrdinaryPlaces/Statements](../../GaloisRepresentations/OrdinaryPlaces/Statements.lean) → [ResidueFields/FrobeniusDegree](FrobeniusDegree.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [ResidueFields/FrobeniusDegree](FrobeniusDegree.lean) → [SlopeDecomposition/DegreeCharacter](../../GaloisRepresentations/SlopeDecomposition/DegreeCharacter.lean) |
| NumberFields | 1 | [ResidueFields/Cardinality](Cardinality.lean) → [GoodPlaces/FrobeniusExists](../../NumberFields/GoodPlaces/FrobeniusExists.lean) |
