# Crystalline Slopes

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.CrystallineSlopes</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 804 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineSlopes/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `const_of_der`

In this directory, [CrystallineSlopes.InversePeriodMatrix](InversePeriodMatrix.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : ( \mathsf{TT} \thinspace p ) [ X ] )$

- $( h : - \mathsf{derivative} \thinspace f = 0 )$

The conclusion is

$$
f = C \thinspace ( f . \mathsf{coeff} \thinspace 0 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem const_of_der
    (f : (TT p)[X])
    (h : -derivative f = 0) :
    f = C (f.coeff 0)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WittIdempotents"]
    m1["InversePeriodMatrix"]
    m2["WeilDeligneFrobenius"]
    m3["IntegralPeriods"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AdmissibleRepresentations.WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) · [CrystallineSlopes.InversePeriodMatrix](InversePeriodMatrix.lean) · [CrystallineSlopes.WeilDeligneFrobenius](WeilDeligneFrobenius.lean) · [CrystallineSlopes.IntegralPeriods](IntegralPeriods.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InversePeriodMatrix.lean](InversePeriodMatrix.lean) | [<code>NoNegativeSlopeEigenvectors</code>](InversePeriodMatrix.lean#L13) | [<code>inv_F0</code>](InversePeriodMatrix.lean#L53) | [AdmissibleRepresentations/WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) |
| [IntegralPeriods.lean](IntegralPeriods.lean) | [<code>Plus</code>](IntegralPeriods.lean#L13) | [<code>plus_of</code>](IntegralPeriods.lean#L55) | [InversePeriodMatrix](InversePeriodMatrix.lean) |
| [PeriodVanishing.lean](PeriodVanishing.lean) | — | [<code>noNegativeSlopeEigenvectors₂</code>](PeriodVanishing.lean#L76) | [IntegralPeriods](IntegralPeriods.lean) |
| [WeilDeligneFrobenius.lean](WeilDeligneFrobenius.lean) | — | [<code>wd_frob</code>](WeilDeligneFrobenius.lean#L34) | [InversePeriodMatrix](InversePeriodMatrix.lean) |
| [NonnegativeSlopes.lean](NonnegativeSlopes.lean) | — | [<code>slNonneg</code>](NonnegativeSlopes.lean#L55) | [WeilDeligneFrobenius](WeilDeligneFrobenius.lean) |
| [UnramifiedSlopeZero.lean](UnramifiedSlopeZero.lean) | [<code>UnrZero</code>](UnramifiedSlopeZero.lean#L13) | [<code>crystallineSlopeLemmaOfCount_of_unrZero</code>](UnramifiedSlopeZero.lean#L118) | [Slopes/Uniqueness](../Slopes/Uniqueness.lean) |
| [DualRepresentation.lean](DualRepresentation.lean) | [<code>dualRepresentation</code>](DualRepresentation.lean#L14) | [<code>crystallineSlopeLemma_of_nonneg_of_count</code>](DualRepresentation.lean#L83) | [UnramifiedSlopeZero](UnramifiedSlopeZero.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.slNonneg_holds</code>](Main.lean#L10) | [DualRepresentation](DualRepresentation.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 5 | [WeilDeligne/SymmetricPowerMatrix](../../../../Reciprocity/RegularWeight/GaloisRepresentations/WeilDeligne/SymmetricPowerMatrix.lean) → [CrystallineSlopes/DualRepresentation](DualRepresentation.lean) |
| Functoriality | 2 | [PotentialDiagonalisability/Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) → [CrystallineSlopes/NonnegativeSlopes](NonnegativeSlopes.lean) |
| Statements | 2 | [AutomorphyLifting/Part01](../../Statements/AutomorphyLifting/Part01.lean) → [CrystallineSlopes/NonnegativeSlopes](NonnegativeSlopes.lean) |
| ExteriorPowers | 1 | [ExteriorPowers/WeilDeligneExistence](../ExteriorPowers/WeilDeligneExistence.lean) → [CrystallineSlopes/UnramifiedSlopeZero](UnramifiedSlopeZero.lean) |
| Slopes | 1 | [Slopes/Uniqueness](../Slopes/Uniqueness.lean) → [CrystallineSlopes/UnramifiedSlopeZero](UnramifiedSlopeZero.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [CrystallineSlopes/Main](Main.lean) → [OrdinaryCrystalline/Triangularity](../../../AllFieldsProofs/AdelicLevels/OrdinaryCrystalline/Triangularity.lean) |
| SolubleLayers | 1 | [CrystallineSlopes/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
