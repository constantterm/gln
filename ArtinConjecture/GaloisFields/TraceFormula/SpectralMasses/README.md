# Spectral Masses

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SpectralMasses</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 632 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [Residue](Residue.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SpectralMasses/Residue](Residue.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_bar`

In this directory, [SpectralMasses.PairSeriesAtZero](PairSeriesAtZero.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B : \mathsf{Places} \rbrace$

- $( p : B . P )$

The conclusion is

$$
\mathsf{deg} \thinspace ( \mathsf{bar} \thinspace p ) = \mathsf{deg} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_bar
    {B : Places}
    (p : B.P) :
    deg (bar p) = deg p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedMeasurableNorms"]
    m1["PairSeriesAtZero"]
    m2["Masses"]
    m3["Main"]
    m4["ResiduePositivity"]
    m5["AsaiEulerProduct"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ExponentialSeries.BoundedMeasurableNorms](../../LFunctions/ExponentialSeries/BoundedMeasurableNorms.lean) · [SpectralMasses.PairSeriesAtZero](PairSeriesAtZero.lean) · [ConverseTheorem.Masses](../../Statements/ConverseTheorem/Masses.lean) · [PairSeries.Main](../../LFunctions/PairSeries/Main.lean) · [SpectralMasses.ResiduePositivity](ResiduePositivity.lean) · [Periods.AsaiEulerProduct](../../../SolubleLayers/AutomorphicForms/RankinSelberg/Periods/AsaiEulerProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonSums.lean](NewtonSums.lean) | [<code>powHom</code>](NewtonSums.lean#L104) | [<code>masses_unique</code>](NewtonSums.lean#L217) | [ConverseTheorem/Masses](../../Statements/ConverseTheorem/Masses.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Or.massUniqueness_holds</code>](Uniqueness.lean#L6) | [NewtonSums](NewtonSums.lean) |
| [PairSeriesAtZero.lean](PairSeriesAtZero.lean) | — | [<code>continuedPairSeries_zero_eq</code>](PairSeriesAtZero.lean#L156) | [PairSeries/Main](../../LFunctions/PairSeries/Main.lean) |
| [ResiduePositivity.lean](ResiduePositivity.lean) | — | [<code>resId</code>](ResiduePositivity.lean#L102) | [PairSeriesAtZero](PairSeriesAtZero.lean) |
| [Residue.lean](Residue.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpectralProjectionPieces.xRes_holds</code>](Residue.lean#L6) | [ResiduePositivity](ResiduePositivity.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [ConditionalForms/Part30](../../Statements/ConditionalForms/Part30.lean) → [SpectralMasses/Uniqueness](Uniqueness.lean) |
| LFunctions | 3 | [SatakePowerSums/Main](../../LFunctions/SatakePowerSums/Main.lean) → [SpectralMasses/NewtonSums](NewtonSums.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [SpectralMasses/PairSeriesAtZero](PairSeriesAtZero.lean) → [Periods/AsaiEulerProduct](../../../SolubleLayers/AutomorphicForms/RankinSelberg/Periods/AsaiEulerProduct.lean) |
| AutomorphicForms | 1 | [SpectralMasses/NewtonSums](NewtonSums.lean) → [CentralCharacterLaws/InertPlace](../../AutomorphicForms/CentralCharacterLaws/InertPlace.lean) |
| LFunctions | 1 | [SpectralMasses/NewtonSums](NewtonSums.lean) → [GammaFactors/UnramifiedParameter](../../LFunctions/GammaFactors/UnramifiedParameter.lean) |
