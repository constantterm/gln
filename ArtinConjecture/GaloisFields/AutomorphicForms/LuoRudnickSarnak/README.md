# Luo Rudnick Sarnak

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.LuoRudnickSarnak</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 469 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[LuoRudnickSarnak/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `q_two`

In this directory, [LuoRudnickSarnak.RankinSelbergWeights](RankinSelbergWeights.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathbf{N1} . \mathsf{Pl} \thinspace F )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
( 2 : \mathbb{R} ) \le \mathbf{N1} . q \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem q_two
    (v : RamanujanSelberg.Pl F) :
    (2 : ℝ) ≤ RamanujanSelberg.q v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientBound"]
    m1["RankinSelbergWeights"]
    m2["LogarithmicGrowth"]
    m3["Main"]
    m4["ExponentBound"]
    m5["MeasureTransport"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LuoRudnickSarnak.CoefficientBound](CoefficientBound.lean) · [LuoRudnickSarnak.RankinSelbergWeights](RankinSelbergWeights.lean) · [RankinSelberg.LogarithmicGrowth](../../LFunctions/RankinSelberg/LogarithmicGrowth.lean) · [LuoRudnickSarnak.Main](Main.lean) · [RankinSelberg.ExponentBound](../../../SolubleLayers/AutomorphicForms/RankinSelberg/ExponentBound.lean) · [LiftsOfSpectralMeasures.MeasureTransport](../LiftsOfSpectralMeasures/MeasureTransport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianMean.lean](GaussianMean.lean) | [<code>pt</code>](GaussianMean.lean#L11) | [<code>pos</code>](GaussianMean.lean#L88) | <code>Mathlib.Analysis.SpecialFunctions.Gaussian.FourierTransform</code> |
| [CoefficientBound.lean](CoefficientBound.lean) | — | [<code>key</code>](CoefficientBound.lean#L54) | [GaussianMean](GaussianMean.lean) |
| [RankinSelbergWeights.lean](RankinSelbergWeights.lean) | [<code>rankinSelbergWeight</code>](RankinSelbergWeights.lean#L24) | [<code>bound</code>](RankinSelbergWeights.lean#L38) | [CoefficientBound](CoefficientBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ComparisonReductions.luoRudnickSarnakOfLocalGlobal_holds</code>](Main.lean#L6) | [RankinSelbergWeights](RankinSelbergWeights.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [RankinSelberg/LogarithmicGrowth](../../LFunctions/RankinSelberg/LogarithmicGrowth.lean) → [LuoRudnickSarnak/RankinSelbergWeights](RankinSelbergWeights.lean) |
| Statements | 1 | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) → [LuoRudnickSarnak/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [LuoRudnickSarnak/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| Assembly | 2 | [LuoRudnickSarnak/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| LiftsOfSpectralMeasures | 1 | [LuoRudnickSarnak/RankinSelbergWeights](RankinSelbergWeights.lean) → [LiftsOfSpectralMeasures/MeasureTransport](../LiftsOfSpectralMeasures/MeasureTransport.lean) |
