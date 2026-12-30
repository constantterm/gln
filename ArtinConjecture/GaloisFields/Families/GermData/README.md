# Germ Data

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.GermData</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 734 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 42 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Assembly/Germs/ContinuousJetModels](../../Assembly/Germs/ContinuousJetModels.lean). Follow that import in reverse to see the surrounding argument.

[GermData/Existence](Existence.lean) → [Germs/ContinuousJetModels](../../Assembly/Germs/ContinuousJetModels.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_J0`

In this directory, [GermData.IntegralPowerSeries](IntegralPowerSeries.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B \thinspace \iota : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace B ]$

- $\lbrace f : \mathsf{MvPowerSeries} \thinspace \iota \thinspace B \rbrace$

The conclusion is

$$
f \in \mathsf{J0} \thinspace B \thinspace \iota \leftrightarrow \mathsf{MvPowerSeries} . \mathsf{constantCoeff} \thinspace f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_J0
    {B ι : Type}
    [CommRing B]
    {f : MvPowerSeries ι B} :
    f ∈ J0 B ι ↔ MvPowerSeries.constantCoeff f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Existence"]
    m1["IntegralPowerSeries"]
    m2["LargeScalars"]
    m3["Integrality"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GermData.Existence](Existence.lean) · [GermData.IntegralPowerSeries](IntegralPowerSeries.lean) · [Germs.LargeScalars](../../Statements/Germs/LargeScalars.lean) · [GermData.Integrality](Integrality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | [<code>scale</code>](ChangeOfVariables.lean#L16) | [<code>exists_sub</code>](ChangeOfVariables.lean#L39) | [GermAtOrigin/BaseMap](../GermAtOrigin/BaseMap.lean) |
| [PlaceIndexing.lean](PlaceIndexing.lean) | [<code>indexedPlaceOver</code>](PlaceIndexing.lean#L11) | [<code>exists_idx</code>](PlaceIndexing.lean#L27) | [Germs/GermData](../../Statements/Germs/GermData.lean) |
| [KummerNonvanishing.lean](KummerNonvanishing.lean) | — | [<code>kummer_one_ne</code>](KummerNonvanishing.lean#L49) | [PlaceIndexing](PlaceIndexing.lean) |
| [MarkedPlace.lean](MarkedPlace.lean) | — | [<code>isOver_marked_ofSeq_placeOver</code>](MarkedPlace.lean#L92) | [KummerNonvanishing](KummerNonvanishing.lean) |
| [HenselRoot.lean](HenselRoot.lean) | — | [<code>exists_root</code>](HenselRoot.lean#L77) | [BlockPolynomials/DegreeOnePlaces](../BlockPolynomials/DegreeOnePlaces.lean) |
| [LimitUnit.lean](LimitUnit.lean) | — | [<code>l_unit</code>](LimitUnit.lean#L31) | [HenselRoot](HenselRoot.lean) |
| [DiamondOperators.lean](DiamondOperators.lean) | — | [<code>exists_diamond_operator_eq</code>](DiamondOperators.lean#L30) | [LimitUnit](LimitUnit.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.JG.impAt_F1_holds</code>](Existence.lean#L61) | [DiamondOperators](DiamondOperators.lean) |
| [IntegralPowerSeries.lean](IntegralPowerSeries.lean) | [<code>iO</code>](IntegralPowerSeries.lean#L10) | [<code>key</code>](IntegralPowerSeries.lean#L26) | [Existence](Existence.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>ArtinGalois.IntegralGermMap.germMapIntegral_holds</code>](Integrality.lean#L23) | [IntegralPowerSeries](IntegralPowerSeries.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [BoundaryPoints/AxisOrigin](../../../SolubleLayers/Main/BoundaryPoints/AxisOrigin.lean) → [GermData/Existence](Existence.lean) |
| LocalFields | 2 | [CoefficientRings/Main](../../LocalFields/CoefficientRings/Main.lean) → [GermData/Existence](Existence.lean) |
| Statements | 2 | [Germs/LargeScalars](../../Statements/Germs/LargeScalars.lean) → [GermData/IntegralPowerSeries](IntegralPowerSeries.lean) |
| Bases | 1 | [Bases/CoefficientRingNorms](../Bases/CoefficientRingNorms.lean) → [GermData/Existence](Existence.lean) |
| BlockPolynomials | 1 | [BlockPolynomials/DegreeOnePlaces](../BlockPolynomials/DegreeOnePlaces.lean) → [GermData/HenselRoot](HenselRoot.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [GermData/Existence](Existence.lean) → [Germs/ContinuousJetModels](../../Assembly/Germs/ContinuousJetModels.lean) |
| GermRepresentation | 1 | [GermData/MarkedPlace](MarkedPlace.lean) → [GermRepresentation/MarkedPrimeProjector](../GermRepresentation/MarkedPrimeProjector.lean) |
