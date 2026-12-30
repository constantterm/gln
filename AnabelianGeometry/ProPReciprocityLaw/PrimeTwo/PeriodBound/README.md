# Period Bound

[Project guide](../../../../README.md) · [Up to PrimeTwo](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.PeriodBound</code>

**Scope.** 7 local files, 66 Lean files including subdirectories, 7,367 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 97 def, 23 structure, 6 abbrev, 2 instance, 542 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/PrimeTwo/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PeriodBound/Main](Main.lean) → [PrimeTwo/Main](../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_convergent`

In this subtree, [Disc.Basic](Disc/Basic.lean#L103) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{hr} : 0 \lt r \rbrace$

The conclusion is

$$
F \in \mathsf{convergent} \thinspace \iota \thinspace \mathsf{hF} \thinspace \mathsf{hw} \thinspace \mathsf{hr} \leftrightarrow \mathsf{Converges} \thinspace \iota \thinspace \Phi \thinspace w \thinspace r \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_convergent
    {hr : 0 < r} :
    F ∈ convergent ι hF hw hr ↔ Converges ι Φ w r F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChartStatements"]
    m1["Basic"]
    m2["BoundedSeries"]
    m3["OpenChart"]
    m4["GaloisGroupsConjugate"]
    m5["LefschetzClasses"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PeriodBound.ChartStatements](ChartStatements.lean) · [Disc.Basic](Disc/Basic.lean) · [Disc.BoundedSeries](Disc/BoundedSeries.lean) · [SmallTransports.OpenChart](SmallTransports/OpenChart.lean) · [OneDisc.GaloisGroupsConjugate](OneDisc/GaloisGroupsConjugate.lean) · [OneDisc.LefschetzClasses](OneDisc/LefschetzClasses.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlgebraicCentres](AlgebraicCentres/README.md) | 2 | [<code>centresExist_of</code>](AlgebraicCentres/Existence.lean#L58) |
| [Derivatives](Derivatives/README.md) | 4 | [<code>derivativesAreBounded</code>](Derivatives/BoundedDenominators.lean#L81) |
| [Disc](Disc/README.md) | 8 | [<code>smallDiscsExist_of</code>](Disc/SmallDiscsExist.lean#L9) |
| [GaloisCover](GaloisCover/README.md) | 10 | [<code>modelsAreDyadic</code>](GaloisCover/OverconvergentModelIsDyadic.lean#L74) |
| [NormalisedTower](NormalisedTower/README.md) | 7 | [<code>dyadicPeriodBound</code>](NormalisedTower/DyadicPeriodBound.lean#L10) |
| [OneDisc](OneDisc/README.md) | 4 | [<code>oneDiscBound_of</code>](OneDisc/BoundNearOneVariety.lean#L23) |
| [Rescaling](Rescaling/README.md) | 7 | [<code>modelExists_of</code>](Rescaling/OverconvergentModelExists.lean#L13) |
| [SiegelChart](SiegelChart/README.md) | 5 | [<code>separatingChartExists</code>](SiegelChart/SeparatingChart.lean#L12) |
| [SmallTransports](SmallTransports/README.md) | 7 | [<code>transcendentalPointsExist_of</code>](SmallTransports/ExistenceUniqueness.lean#L52) |
| [ThetaGerms](ThetaGerms/README.md) | 5 | [<code>Germs.endomorphism_mem</code>](ThetaGerms/DeRhamFrames.lean#L150) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transport.lean](Transport.lean) | [<code>Transport</code>](Transport.lean#L38) | — | [TaylorSeries/Defs](../../../../AbelianVarieties/MumfordTate/TateForms/Analysis/TaylorSeries/Defs.lean) |
| [DyadicFamilies.lean](DyadicFamilies.lean) | [<code>IsModel</code>](DyadicFamilies.lean#L32) | [<code>localizedIntegers_le_two_mul</code>](DyadicFamilies.lean#L17) | [Index/DiscSteps](../../Index/DiscSteps.lean) |
| [Statement.lean](Statement.lean) | [<code>HasHomBound</code>](Statement.lean#L17) | — | [Transport](Transport.lean) |
| [ChartStatements.lean](ChartStatements.lean) | [<code>BoundsDerivatives</code>](ChartStatements.lean#L15) | — | [Statement](Statement.lean) |
| [SmallDiscsOfSiegelSpace.lean](SmallDiscsOfSiegelSpace.lean) | — | [<code>transcendentalPointsExist_holds</code>](SmallDiscsOfSiegelSpace.lean#L32) | [SmallTransports/ExistenceUniqueness](SmallTransports/ExistenceUniqueness.lean) |
| [SmallDiscFromDyadicFamilies.lean](SmallDiscFromDyadicFamilies.lean) | — | [<code>oneDiscBound_of_dyadic</code>](SmallDiscFromDyadicFamilies.lean#L27) | [SmallDiscsOfSiegelSpace](SmallDiscsOfSiegelSpace.lean) |
| [Main.lean](Main.lean) | — | [<code>oneDiscBound_holds</code>](Main.lean#L9) | [SmallDiscFromDyadicFamilies](SmallDiscFromDyadicFamilies.lean) |

## Inputs from outside

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 30 | [TowerSizes/Main](../../../../AbelianVarieties/MumfordTate/TateForms/Families/TowerSizes/Main.lean) → [NormalisedTower/TameFrames](NormalisedTower/TameFrames.lean) |
| Family | 14 | [Chart/Residue](../../Family/Chart/Residue.lean) → [SiegelChart/Interpolation](SiegelChart/Interpolation.lean) |
| Index | 5 | [Taylor/Main](../../Index/Taylor/Main.lean) → [NormalisedTower/Specialisations](NormalisedTower/Specialisations.lean) |
| Count | 4 | [Periods/Power](../../Count/Periods/Power.lean) → [OneDisc/BoundNearOneVariety](OneDisc/BoundNearOneVariety.lean) |
| BaseCases | 2 | [BaseCases/Main](../../BaseCases/Main.lean) → [PeriodBound/SmallDiscFromDyadicFamilies](SmallDiscFromDyadicFamilies.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TranscendenceDegreeCount | 5 | [PeriodBound/ChartStatements](ChartStatements.lean) → [InertiaConjugates/FramesAndColumns](../TranscendenceDegreeCount/InertiaConjugates/FramesAndColumns.lean) |
| CrystallineComparison | 2 | [PeriodBound/SmallDiscsOfSiegelSpace](SmallDiscsOfSiegelSpace.lean) → [CrystallineComparison/Main](../CrystallineComparison/Main.lean) |
| HeckeTranslates | 2 | [PeriodBound/Transport](Transport.lean) → [HeckeTranslates/TaylorSums](../HeckeTranslates/TaylorSums.lean) |
| ThetaFormalGroup | 2 | [PeriodBound/Statement](Statement.lean) → [NearbyVarieties/UnramifiedTateModules](../ThetaFormalGroup/NearbyVarieties/UnramifiedTateModules.lean) |
| ConditionalLawAtEveryPrime.lean | 1 | [SiegelChart/SeparatingChart](SiegelChart/SeparatingChart.lean) → [PrimeTwo/ConditionalLawAtEveryPrime](../ConditionalLawAtEveryPrime.lean) |
