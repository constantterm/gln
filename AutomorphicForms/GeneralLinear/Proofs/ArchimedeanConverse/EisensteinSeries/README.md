# Eisenstein Series

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.EisensteinSeries</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,145 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 42 theorem, 17 lemma.

## Reading path

One exit from this directory is [HolomorphicIntegral](HolomorphicIntegral.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[EisensteinSeries/HolomorphicIntegral](HolomorphicIntegral.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dbl_add`

In this directory, [EisensteinSeries.Induction](Induction.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \kappa : \mathsf{Pl} \thinspace k \to \mathbb{C} )$

- $( a \thinspace b : \mathsf{Sys} \thinspace k )$

The conclusion is

$$
\mathsf{dbl} \thinspace \kappa \thinspace ( a + b ) = \mathsf{dbl} \thinspace \kappa \thinspace a + \mathsf{dbl} \thinspace \kappa \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dbl_add
    (κ : Pl k → ℂ)
    (a b : Sys k) :
    dbl κ (a + b) = dbl κ a + dbl κ b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ParameterSums"]
    m1["Induction"]
    m2["Assembly"]
    m3["Main"]
    m4["Dihedral"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ArchimedeanConverse.ParameterSums](../../../ArchimedeanConverse/ParameterSums.lean) · [EisensteinSeries.Induction](Induction.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EisensteinSeries.Main](Main.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralBound.lean](IntegralBound.lean) | — | [<code>side</code>](IntegralBound.lean#L54) | [ArchimedeanConverse/EisensteinSeries](../../../ArchimedeanConverse/EisensteinSeries.lean) |
| [GaugeLemmas.lean](GaugeLemmas.lean) | — | [<code>gaugeCondition_congr</code>](GaugeLemmas.lean#L44) | [ArchimedeanConverse/InducingSection](../../../ArchimedeanConverse/InducingSection.lean) |
| [Induction.lean](Induction.lean) | [<code>D</code>](Induction.lean#L45) | [<code>main</code>](Induction.lean#L117) | [ArchimedeanConverse/ParameterSums](../../../ArchimedeanConverse/ParameterSums.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L8) | [ArchimedeanConverse/ParameterSums](../../../ArchimedeanConverse/ParameterSums.lean) |
| [HolomorphicIntegral.lean](HolomorphicIntegral.lean) | — | [<code>main</code>](HolomorphicIntegral.lean#L17) | [IntegralBound](IntegralBound.lean) |
| [KernelBound.lean](KernelBound.lean) | — | [<code>ker</code>](KernelBound.lean#L40) | [VerticalStrips/Interpolation](../../EisensteinSums/VerticalStrips/Interpolation.lean) |
| [LeviBound.lean](LeviBound.lean) | — | [<code>exists_moderateGrowth_section</code>](LeviBound.lean#L46) | [GaugeLemmas](GaugeLemmas.lean) |
| [KernelFamily.lean](KernelFamily.lean) | — | [<code>main</code>](KernelFamily.lean#L14) | [KernelBound](KernelBound.lean) |
| [Embedding.lean](Embedding.lean) | — | [<code>logNormDet_jA</code>](Embedding.lean#L54) | [LeviBound](LeviBound.lean) |
| [SectionUnderLevi.lean](SectionUnderLevi.lean) | — | [<code>gg_mul_mp_det</code>](SectionUnderLevi.lean#L57) | [Embedding](Embedding.lean) |
| [Sections.lean](Sections.lean) | — | [<code>main</code>](Sections.lean#L15) | [SectionUnderLevi](SectionUnderLevi.lean) |
| [DeterminantTwist.lean](DeterminantTwist.lean) | [<code>dE</code>](DeterminantTwist.lean#L23) | [<code>gg_exp_lnd_mul</code>](DeterminantTwist.lean#L36) | [Sections](Sections.lean) |
| [TranslationStability.lean](TranslationStability.lean) | — | [<code>gaugeClass_act</code>](TranslationStability.lean#L59) | [Sections](Sections.lean) |
| [OneLine.lean](OneLine.lean) | — | [<code>oneLine</code>](OneLine.lean#L46) | [DeterminantTwist](DeterminantTwist.lean) |
| [LineFamily.lean](LineFamily.lean) | — | [<code>main</code>](LineFamily.lean#L12) | [TranslationStability](TranslationStability.lean) |
| [TwistedLine.lean](TwistedLine.lean) | — | [<code>twLine</code>](TwistedLine.lean#L19) | [OneLine](OneLine.lean) |
| [VerticalLines.lean](VerticalLines.lean) | — | [<code>main</code>](VerticalLines.lean#L21) | [TwistedLine](TwistedLine.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 11 | [EisensteinSums/CutoffFiniteExpansion](../../../EisensteinSums/CutoffFiniteExpansion.lean) → [EisensteinSeries/KernelBound](KernelBound.lean) |
| ArchimedeanConverse | 5 | [ArchimedeanConverse/ParameterSums](../../../ArchimedeanConverse/ParameterSums.lean) → [EisensteinSeries/Induction](Induction.lean) |
| ArchimedeanModels | 3 | [Admissibility/Main](../../ArchimedeanModels/RealGroups/Admissibility/Main.lean) → [EisensteinSeries/Sections](Sections.lean) |
| ArchimedeanRankinSelberg | 2 | [ArchimedeanRankinSelberg/WeakIdentity](../../../ArchimedeanRankinSelberg/WeakIdentity.lean) → [EisensteinSeries/KernelBound](KernelBound.lean) |
| Approximation | 1 | [Approximation/LogarithmicHeight](../Approximation/LogarithmicHeight.lean) → [EisensteinSeries/Sections](Sections.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [EisensteinSeries/HolomorphicIntegral](HolomorphicIntegral.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Convolution | 1 | [EisensteinSeries/TranslationStability](TranslationStability.lean) → [Convolution/LebesgueMeasure](../Convolution/LebesgueMeasure.lean) |
| Factorization | 1 | [EisensteinSeries/GaugeLemmas](GaugeLemmas.lean) → [Factorization/Part01](../Factorization/Part01.lean) |
| GaugeClass | 1 | [EisensteinSeries/TranslationStability](TranslationStability.lean) → [GaugeClass/WhittakerCoefficient](../GaugeClass/WhittakerCoefficient.lean) |
| TwistedForms | 1 | [EisensteinSeries/DeterminantTwist](DeterminantTwist.lean) → [TwistedForms/NormTwist](../TwistedForms/NormTwist.lean) |
