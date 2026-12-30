# Summands

[Project guide](../../../../README.md) · [Up to ReciprocityAtEveryPrime](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.ReciprocityAtEveryPrime.Summands</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 886 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 25 theorem.

## Reading path

One exit from this directory is [BigMembersAreNotNodal](BigMembersAreNotNodal.lean), imported by [ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../ProPReciprocityAtEveryPrime.lean). Follow that import in reverse to see the surrounding argument.

[Summands/BigMembersAreNotNodal](BigMembersAreNotNodal.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ad_traceless_mul_inv`

In this directory, [Summands.LinkedPartsAreTwistsUpToDuality](LinkedPartsAreTwistsUpToDuality.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Mat} \thinspace r \thinspace k \rbrace$

- $( \mathsf{ha} : \mathsf{IsUnit} \thinspace a )$

- $( X : \mathsf{Mat} \thinspace r \thinspace k )$

The conclusion is

$$
\mathsf{ad} \thinspace ( \mathsf{traceless} \thinspace a ) \thinspace X \cdot a^{-1} = a \cdot X \cdot a^{-1} - X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ad_traceless_mul_inv
    {a : Mat r k}
    (ha : IsUnit a)
    (X : Mat r k) :
    ad (traceless a) X * a⁻¹ = a * X * a⁻¹ - X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbelianSummands.Linked<br/>PartsAreTwistsUpToDuality"]
    m1["Summands.LinkedParts<br/>AreTwistsUpToDuality"]
    m2["StableLines"]
    m3["GaloisRepresentation<br/>OnParts"]
    m4["LocalEndomorphisms<br/>AreScalar"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AbelianSummands.LinkedPartsAreTwistsUpToDuality](../../Eigenforms/AbelianSummands/LinkedPartsAreTwistsUpToDuality.lean) · [Summands.LinkedPartsAreTwistsUpToDuality](LinkedPartsAreTwistsUpToDuality.lean) · [AbelianSummands.StableLines](../../Eigenforms/AbelianSummands/StableLines.lean) · [TateModule.GaloisRepresentationOnParts](../../PrimeTwo/TateModule/GaloisRepresentationOnParts.lean) · [Summands.LocalEndomorphismsAreScalar](LocalEndomorphismsAreScalar.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GoodReduction.lean](GoodReduction.lean) | — | [<code>goodReduction_of_coinvariants</code>](GoodReduction.lean#L11) | [Reduction/LocallyIrreducibleParts](../../PrimeTwo/Reduction/LocallyIrreducibleParts.lean) |
| [LinkedPartsAreTwistsUpToDuality.lean](LinkedPartsAreTwistsUpToDuality.lean) | [<code>linkDefect</code>](LinkedPartsAreTwistsUpToDuality.lean#L24) | [<code>hasLineOrHyperplane_of_link</code>](LinkedPartsAreTwistsUpToDuality.lean#L95) | [TateModule/GaloisRepresentationOnParts](../../PrimeTwo/TateModule/GaloisRepresentationOnParts.lean) |
| [ForestOfConjugates.lean](ForestOfConjugates.lean) | — | [<code>exists_globalForest</code>](ForestOfConjugates.lean#L11) | [Forest/Stars](../../PrimeTwo/TranscendenceDegreeCount/Forest/Stars.lean) |
| [IrreducibleWeilMembersArePartsOfAbelianVarieties.lean](IrreducibleWeilMembersArePartsOfAbelianVarieties.lean) | — | [<code>weilMembersAreParts_of_abelianIffWeil</code>](IrreducibleWeilMembersArePartsOfAbelianVarieties.lean#L41) | [TateModule/Motives](../../PrimeTwo/TateModule/Motives.lean) |
| [FontainePeriods.lean](FontainePeriods.lean) | — | [<code>exists_periods_of_not_hasLineOrHyperplane</code>](FontainePeriods.lean#L69) | [CrystallineComparison/Main](../../PrimeTwo/CrystallineComparison/Main.lean) |
| [FontaineComparisonOfEndomorphisms.lean](FontaineComparisonOfEndomorphisms.lean) | — | [<code>comparesEndomorphisms_of_isCrystalline</code>](FontaineComparisonOfEndomorphisms.lean#L36) | [FontainePeriods](FontainePeriods.lean) |
| [InertiaConjugateFrames.lean](InertiaConjugateFrames.lean) | [<code>IsCrystallineIdentification</code>](InertiaConjugateFrames.lean#L21) | [<code>exists_rotationColumn</code>](InertiaConjugateFrames.lean#L60) | [FontaineComparisonOfEndomorphisms](FontaineComparisonOfEndomorphisms.lean) |
| [PeriodFramesAndColumns.lean](PeriodFramesAndColumns.lean) | [<code>HasCrystallineColumns</code>](PeriodFramesAndColumns.lean#L15) | [<code>exists_frames</code>](PeriodFramesAndColumns.lean#L22) | [InertiaConjugateFrames](InertiaConjugateFrames.lean) |
| [HodgeFiltrationRelations.lean](HodgeFiltrationRelations.lean) | — | [<code>exists_conj_not_keeps</code>](HodgeFiltrationRelations.lean#L11) | [PeriodFramesAndColumns](PeriodFramesAndColumns.lean) |
| [LocalEndomorphismsAreScalar.lean](LocalEndomorphismsAreScalar.lean) | [<code>LocalEndomorphismsAreScalar</code>](LocalEndomorphismsAreScalar.lean#L31) | [<code>localEndomorphismsAreScalar</code>](LocalEndomorphismsAreScalar.lean#L38) | [HodgeFiltrationRelations](HodgeFiltrationRelations.lean) |
| [BigMembersAreNotNodal.lean](BigMembersAreNotNodal.lean) | — | [<code>bigMembersAreNotNodal_of_periodBound</code>](BigMembersAreNotNodal.lean#L54) | [LocalEndomorphismsAreScalar](LocalEndomorphismsAreScalar.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 7 | [PrimeTwo/ConditionalLawAtEveryPrime](../../PrimeTwo/ConditionalLawAtEveryPrime.lean) → [Summands/BigMembersAreNotNodal](BigMembersAreNotNodal.lean) |
| Eigenforms | 6 | [AbelianSummands/Inflation](../../Eigenforms/AbelianSummands/Inflation.lean) → [Summands/BigMembersAreNotNodal](BigMembersAreNotNodal.lean) |
| Count | 1 | [Members/Parts](../../Count/Members/Parts.lean) → [Summands/GoodReduction](GoodReduction.lean) |
| WeilLayerStatements.lean | 1 | [ReciprocityAtEveryPrime/WeilLayerStatements](../WeilLayerStatements.lean) → [Summands/IrreducibleWeilMembersArePartsOfAbelianVarieties](IrreducibleWeilMembersArePartsOfAbelianVarieties.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityAtEveryPrime.lean | 1 | [Summands/BigMembersAreNotNodal](BigMembersAreNotNodal.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../ProPReciprocityAtEveryPrime.lean) |
