# Places And Points

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.PlacesAndPoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 466 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[PlacesAndPoints/Main](Main.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pole`

In this directory, [PlacesAndPoints.CentredValuation](CentredValuation.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t : K \rbrace$

- $( \mathsf{ht} : \mathsf{Transcendental} \thinspace \mathsf{ka} \thinspace t )$

The conclusion is

$$
\exists V : P \thinspace \mathsf{ka} \thinspace K , t \notin V . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pole
    {t : K}
    (ht : Transcendental ka t) :
    ∃ V : P ka K, t ∉ V.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["CentredValuation"]
    m2["FrobeniusLift"]
    m3["DerivationsRankOne"]
    m4["Frobenius"]
    m5["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FunctionFieldPlaces.Main](../../Curves/FunctionFieldPlaces/Main.lean) · [PlacesAndPoints.CentredValuation](CentredValuation.lean) · [ConstantExtensions.FrobeniusLift](../../FieldTheory/ConstantExtensions/FrobeniusLift.lean) · [TrisecantLemma.DerivationsRankOne](../../Curves/TrisecantLemma/DerivationsRankOne.lean) · [PlacesAndPoints.Frobenius](Frobenius.lean) · [FunctionField.Part01](../FunctionField/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentredValuation.lean](CentredValuation.lean) | — | [<code>grp</code>](CentredValuation.lean#L137) | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>Gd</code>](Frobenius.lean#L7) | [<code>frb</code>](Frobenius.lean#L76) | [CentredValuation](CentredValuation.lean) |
| [Main.lean](Main.lean) | — | [<code>placesAndPoints_of_points</code>](Main.lean#L20) | [Frobenius](Frobenius.lean) |
| [FixedIsomorphism.lean](FixedIsomorphism.lean) | — | [<code>sn_eq_finsum_points_trace</code>](FixedIsomorphism.lean#L6) | [Main](Main.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 3 | [Conjugacy/DeterminedByCentre](../../Valuations/Conjugacy/DeterminedByCentre.lean) → [PlacesAndPoints/CentredValuation](CentredValuation.lean) |
| Curves | 2 | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) → [PlacesAndPoints/CentredValuation](CentredValuation.lean) |
| FieldTheory | 1 | [ConstantExtensions/FrobeniusLift](../../FieldTheory/ConstantExtensions/FrobeniusLift.lean) → [PlacesAndPoints/CentredValuation](CentredValuation.lean) |
| FreeProPGroup | 1 | [FreeProPGroup/IntegralExtensionHomomorphism](../../FreeProPGroup/IntegralExtensionHomomorphism.lean) → [PlacesAndPoints/CentredValuation](CentredValuation.lean) |
| FundamentalGroups | 1 | [CurvesAndFunctionFields/FrobeniusPower](../../FundamentalGroups/CurvesAndFunctionFields/FrobeniusPower.lean) → [PlacesAndPoints/CentredValuation](CentredValuation.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 4 | [PlacesAndPoints/CentredValuation](CentredValuation.lean) → [ArtinSchreierTwist/BaseChange](../../EtaleCohomology/ArtinSchreierTwist/BaseChange.lean) |
| FunctionField | 1 | [PlacesAndPoints/CentredValuation](CentredValuation.lean) → [FunctionField/Part01](../FunctionField/Part01.lean) |
| Purity | 1 | [PlacesAndPoints/Main](Main.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) |
