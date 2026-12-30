# Lattice Averages

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LatticeAverages</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,024 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 2 abbrev, 2 instance, 97 theorem, 6 lemma.

## Reading path

One exit from this directory is [RankOneIdentity](RankOneIdentity.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LatticeAverages/RankOneIdentity](RankOneIdentity.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `box_fin`

In this directory, [LatticeAverages.PreservedProperties](PreservedProperties.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbb{N} )$

The conclusion is

$$
\mathsf{mu} \thinspace D \thinspace r \thinspace ( \mathsf{box} \thinspace x \thinspace r \thinspace l ) \lt \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem box_fin
    (l : ℕ) :
    mu D r (box x r l) < ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EpsilonMonomial"]
    m1["PreservedProperties"]
    m2["IwasawaDecomposition"]
    m3["InertMean"]
    m4["Mean"]
    m5["LocalIdentity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalRankinSelberg.EpsilonMonomial](../../../../Functoriality/SmallRank/LFunctions/LocalRankinSelberg/EpsilonMonomial.lean) · [LatticeAverages.PreservedProperties](PreservedProperties.lean) · [AdelicGroups.IwasawaDecomposition](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/IwasawaDecomposition.lean) · [LocalIdentity.InertMean](../../PadicGroups/LocalIdentity/InertMean.lean) · [LatticeAverages.Mean](Mean.lean) · [AutomorphicFamilies.LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GammaFactor.lean](GammaFactor.lean) | — | [<code>x4gam_holds</code>](GammaFactor.lean#L55) | [LocalIdentity/InertMean](../../PadicGroups/LocalIdentity/InertMean.lean) |
| [PreservedProperties.lean](PreservedProperties.lean) | [<code>bK</code>](PreservedProperties.lean#L12) | [<code>ArtinGalois.EllipticWhittakerLocal.x4avg_holds</code>](PreservedProperties.lean#L233) | [LocalIdentity/InertMean](../../PadicGroups/LocalIdentity/InertMean.lean) |
| [WhittakerModelStable.lean](WhittakerModelStable.lean) | [<code>OffDiagonalColumnMatrix</code>](WhittakerModelStable.lean#L12) | [<code>ArtinGalois.EllipticWhittakerLocal.whittakerAverageMemModelClaim_holds</code>](WhittakerModelStable.lean#L70) | [LocalIdentity/InertMean](../../PadicGroups/LocalIdentity/InertMean.lean) |
| [Mean.lean](Mean.lean) | [<code>bK</code>](Mean.lean#L11) | [<code>ArtinGalois.EllipticWhittakerLocal.x4mean_holds</code>](Mean.lean#L126) | [PreservedProperties](PreservedProperties.lean) |
| [GammaFactorLatticeLevels.lean](GammaFactorLatticeLevels.lean) | — | [<code>x4gam2_holds</code>](GammaFactorLatticeLevels.lean#L11) | [GammaFactor](GammaFactor.lean) |
| [Main.lean](Main.lean) | — | [<code>inertLatticeMeanOfParts_holds₂</code>](Main.lean#L105) | [LocalIdentity/LatticeLevels](../../PadicGroups/LocalIdentity/LatticeLevels.lean) |
| [Balls.lean](Balls.lean) | [<code>VectorClosedBall</code>](Balls.lean#L12) | [<code>int_psi</code>](Balls.lean#L142) | [WhittakerInversion/FourierInversion](../../PadicGroups/WhittakerInversion/FourierInversion.lean) |
| [ProperSection.lean](ProperSection.lean) | [<code>T</code>](ProperSection.lean#L22) | [<code>whittaker_average_eq_integral_translate</code>](ProperSection.lean#L98) | [UnramifiedTestFunctions/UnitriangularEntries](../../PadicGroups/UnramifiedTestFunctions/UnitriangularEntries.lean) |
| [RightInvariance.lean](RightInvariance.lean) | [<code>AveragedInvarianceShape</code>](RightInvariance.lean#L11) | [<code>inv_step</code>](RightInvariance.lean#L86) | [Balls](Balls.lean) |
| [AveragedTestFunction.lean](AveragedTestFunction.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.inertWhittakerOfAverageAllFields_holds</code>](AveragedTestFunction.lean#L32) | [ProperSection](ProperSection.lean) |
| [IteratedIdentity.lean](IteratedIdentity.lean) | [<code>Inv</code>](IteratedIdentity.lean#L13) | [<code>x4iter2_holds</code>](IteratedIdentity.lean#L211) | [RightInvariance](RightInvariance.lean) |
| [DualLattices.lean](DualLattices.lean) | [<code>RankOneClosedBall</code>](DualLattices.lean#L14) | [<code>avg</code>](DualLattices.lean#L104) | [WhittakerPeriods/LevelSubgroup](../../PadicGroups/WhittakerPeriods/LevelSubgroup.lean) |
| [RankOneIdentity.lean](RankOneIdentity.lean) | [<code>SupportedFixedVectors</code>](RankOneIdentity.lean#L32) | [<code>e5Sharp_holds</code>](RankOneIdentity.lean#L246) | [DualLattices](DualLattices.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 16 | [DeepLevelTestFunctions/ColumnSupport](../../PadicGroups/DeepLevelTestFunctions/ColumnSupport.lean) → [LatticeAverages/WhittakerModelStable](WhittakerModelStable.lean) |
| Functoriality | 2 | [AdelicGroups/IwasawaDecomposition](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/IwasawaDecomposition.lean) → [LatticeAverages/PreservedProperties](PreservedProperties.lean) |
| RankinSelbergSmoothing | 1 | [RankinSelbergSmoothing/TestFunctionAverage](../RankinSelbergSmoothing/TestFunctionAverage.lean) → [LatticeAverages/ProperSection](ProperSection.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 9 | [LatticeAverages/AveragedTestFunction](AveragedTestFunction.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
| RankinSelbergSmoothing | 3 | [LatticeAverages/WhittakerModelStable](WhittakerModelStable.lean) → [RankinSelbergSmoothing/SecondIdentity](../RankinSelbergSmoothing/SecondIdentity.lean) |
| SplitMean | 2 | [LatticeAverages/PreservedProperties](PreservedProperties.lean) → [SplitMean/WhittakerMean](../SplitMean/WhittakerMean.lean) |
| EpsilonFactors | 1 | [LatticeAverages/DualLattices](DualLattices.lean) → [EpsilonFactors/FourierTransformOfBall](../EpsilonFactors/FourierTransformOfBall.lean) |
| NonsplitZetaConvergence | 1 | [LatticeAverages/ProperSection](ProperSection.lean) → [NonsplitZetaConvergence/SupportBound](../NonsplitZetaConvergence/SupportBound.lean) |
