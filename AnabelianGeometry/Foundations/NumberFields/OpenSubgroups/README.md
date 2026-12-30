# Open Subgroups

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AnabelianGeometry.Foundations.NumberFields.OpenSubgroups</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 263 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def, 1 abbrev, 1 instance, 5 theorem.

## Reading path

One exit from this directory is [PointConditions](PointConditions.lean), imported by [AutomorphicForms/WeightTwo/IntegralCoefficients](../../AutomorphicForms/WeightTwo/IntegralCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroups/PointConditions](PointConditions.lean) → [WeightTwo/IntegralCoefficients](../../AutomorphicForms/WeightTwo/IntegralCoefficients.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finrank_Fx_eq_index`

In this directory, [OpenSubgroups.FixedFieldDegree](FixedFieldDegree.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathsf{Subgroup} \thinspace ( \mathsf{HE} . \mathsf{GK} \thinspace \mathbb{Q} ) )$

- $( \mathsf{hW} : \mathsf{IsOpen} \thinspace ( W : \mathsf{Set} \thinspace ( \mathsf{HE} . \mathsf{GK} \thinspace \mathbb{Q} ) ) )$

The conclusion is

$$
\mathsf{Module} . \mathsf{finrank} \thinspace \mathbb{Q} \thinspace ( \mathsf{Fx} \thinspace W ) = W . \mathsf{index}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finrank_Fx_eq_index
    (W : Subgroup (HE.GK ℚ))
    (hW : IsOpen (W : Set (HE.GK ℚ))) :
    Module.finrank ℚ (Fx W) = W.index
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["FixedFieldDegree"]
    m2["Localization"]
    m3["FrobeniusInertia"]
    m4["WeightPolynomials"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ReesIzumi.Statement](../../Valuations/ReesIzumi/Statement.lean) · [OpenSubgroups.FixedFieldDegree](FixedFieldDegree.lean) · [PlacesAndPrimes.Localization](../PlacesAndPrimes/Localization.lean) · [PlacesAndPrimes.FrobeniusInertia](../PlacesAndPrimes/FrobeniusInertia.lean) · [WeightTwo.WeightPolynomials](../../AutomorphicForms/WeightTwo/WeightPolynomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedFieldDegree.lean](FixedFieldDegree.lean) | — | [<code>finrank_Fx_eq_index</code>](FixedFieldDegree.lean#L30) | [ReesIzumi/Statement](../../Valuations/ReesIzumi/Statement.lean) |
| [PointConditions.lean](PointConditions.lean) | [<code>SatisfiesPointPremises</code>](PointConditions.lean#L15) | — | [ReesIzumi/Statement](../../Valuations/ReesIzumi/Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [ReesIzumi/Statement](../../Valuations/ReesIzumi/Statement.lean) → [OpenSubgroups/PointConditions](PointConditions.lean) |
| Algebra | 1 | [PowerSeriesCharts/Generators](../../Algebra/PowerSeriesCharts/Generators.lean) → [OpenSubgroups/PointConditions](PointConditions.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [OpenSubgroups/PointConditions](PointConditions.lean) → [WeightTwo/IntegralCoefficients](../../AutomorphicForms/WeightTwo/IntegralCoefficients.lean) |
| Algebra | 1 | [OpenSubgroups/PointConditions](PointConditions.lean) → [PowerSeriesCharts/FractionFieldCoefficients](../../Algebra/PowerSeriesCharts/FractionFieldCoefficients.lean) |
| PlacesAndPrimes | 1 | [OpenSubgroups/FixedFieldDegree](FixedFieldDegree.lean) → [PlacesAndPrimes/Localization](../PlacesAndPrimes/Localization.lean) |
| UnramifiedCharacters | 1 | [OpenSubgroups/PointConditions](PointConditions.lean) → [UnramifiedCharacters/CharacterRank](../UnramifiedCharacters/CharacterRank.lean) |
