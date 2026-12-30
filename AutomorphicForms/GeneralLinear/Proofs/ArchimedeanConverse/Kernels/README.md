# Kernels

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.Kernels</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,212 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 33 theorem, 29 lemma.

## Reading path

One exit from this directory is [Dual](Dual.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Kernels/Dual](Dual.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `conj_additiveChar_eq_neg`

In this directory, [Kernels.Dual](Dual.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbb{R} )$

The conclusion is

$$
\mathsf{conj} \thinspace ( \mathsf{ek} \thinspace x ) = \mathsf{ek} \thinspace ( - x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_additiveChar_eq_neg
    (x : ℝ) :
    conj (ek x) = ek (-x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CentralCharacterBound"]
    m1["Dual"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Kernels.CentralCharacterBound](CentralCharacterBound.lean) · [Kernels.Dual](Dual.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DominatedFamilies.lean](DominatedFamilies.lean) | [<code>IsDominatedOnStrip</code>](DominatedFamilies.lean#L29) | [<code>dm_cvU</code>](DominatedFamilies.lean#L61) | [ArchimedeanConverse/EisensteinSeries](../../../ArchimedeanConverse/EisensteinSeries.lean) |
| [CentralCharacterBound.lean](CentralCharacterBound.lean) | — | [<code>norm_centralCharacter_le</code>](CentralCharacterBound.lean#L48) | [ArchimedeanConverse/FactorisableVectors](../../../ArchimedeanConverse/FactorisableVectors.lean) |
| [HeightBound.lean](HeightBound.lean) | — | [<code>norm_diagonal_le_height</code>](HeightBound.lean#L84) | [ArchimedeanConverse/FactorisableVectors](../../../ArchimedeanConverse/FactorisableVectors.lean) |
| [StripBound.lean](StripBound.lean) | — | [<code>main</code>](StripBound.lean#L32) | [DominatedFamilies](DominatedFamilies.lean) |
| [Dual.lean](Dual.lean) | — | [<code>main</code>](Dual.lean#L27) | [CentralCharacterBound](CentralCharacterBound.lean) |
| [Differences.lean](Differences.lean) | [<code>IteratedDifference₄</code>](Differences.lean#L73) | [<code>diff_id</code>](Differences.lean#L80) | [HeightBound](HeightBound.lean) |
| [UnipotentElement.lean](UnipotentElement.lean) | [<code>tu</code>](UnipotentElement.lean#L12) | [<code>ek_half_eq_neg_one</code>](UnipotentElement.lean#L93) | [Differences](Differences.lean) |
| [DecayInequality.lean](DecayInequality.lean) | [<code>RightConvolution₇</code>](DecayInequality.lean#L13) | [<code>arith</code>](DecayInequality.lean#L31) | [UnipotentElement](UnipotentElement.lean) |
| [RootEstimate.lean](RootEstimate.lean) | — | [<code>key</code>](RootEstimate.lean#L15) | [DecayInequality](DecayInequality.lean) |
| [RapidDecay.lean](RapidDecay.lean) | — | [<code>main</code>](RapidDecay.lean#L13) | [RootEstimate](RootEstimate.lean) |
| [GaugeScaling.lean](GaugeScaling.lean) | — | [<code>gaugeClass_mul_const</code>](GaugeScaling.lean#L56) | [Differences](Differences.lean) |
| [OnePlace.lean](OnePlace.lean) | [<code>toU</code>](OnePlace.lean#L14) | [<code>nrm_b</code>](OnePlace.lean#L48) | [Level/Kernel](../../ArchimedeanParameters/Level/Kernel.lean) |
| [GaugeIntegral.lean](GaugeIntegral.lean) | — | [<code>main</code>](GaugeIntegral.lean#L56) | [GaugeScaling](GaugeScaling.lean) |
| [DifferenceMeasurability.lean](DifferenceMeasurability.lean) | [<code>DD</code>](DifferenceMeasurability.lean#L13) | [<code>kernel_difference_bound</code>](DifferenceMeasurability.lean#L23) | [OnePlace](OnePlace.lean) |
| [Existence.lean](Existence.lean) | — | [<code>main</code>](Existence.lean#L11) | [DifferenceMeasurability](DifferenceMeasurability.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 4 | [ArchimedeanConverse/EisensteinSeries](../../../ArchimedeanConverse/EisensteinSeries.lean) → [Kernels/DominatedFamilies](DominatedFamilies.lean) |
| ArchimedeanParameters | 2 | [GodementJacquet/CoefficientFubini](../../ArchimedeanParameters/GodementJacquet/CoefficientFubini.lean) → [Kernels/GaugeScaling](GaugeScaling.lean) |
| ArchimedeanWhittakerIntegrals | 2 | [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](../../../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) → [Kernels/RapidDecay](RapidDecay.lean) |
| ArchimedeanModels | 1 | [WhittakerCutoff/Measurability](../../ArchimedeanModels/RealGroups/WhittakerCutoff/Measurability.lean) → [Kernels/HeightBound](HeightBound.lean) |
| GaugeClass | 1 | [GaugeClass/DominatedIntegrals](../GaugeClass/DominatedIntegrals.lean) → [Kernels/GaugeScaling](GaugeScaling.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [Kernels/Dual](Dual.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
