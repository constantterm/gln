# Divisibility Markings

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.DivisibilityMarkings</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 3,559 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 11 structure, 4 abbrev, 1 instance, 201 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraicity/FunctionWithPoles/Main](../FunctionWithPoles/Main.lean). Follow that import in reverse to see the surrounding argument.

[DivisibilityMarkings/Main](Main.lean) → [FunctionWithPoles/Main](../FunctionWithPoles/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `of_mem_window`

In this directory, [DivisibilityMarkings.PrimaryQuotientAscent](PrimaryQuotientAscent.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathbb{R} \rbrace$

- $\lbrace p : \mathbb{N} \rbrace$

- $( h : p \in \mathsf{window} \thinspace L )$

The conclusion is

$$
p . \mathsf{Prime} \land L \le p \land \mathsf{Real} . \mathsf{log} \thinspace p \le L + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_mem_window
    {L : ℝ}
    {p : ℕ}
    (h : p ∈ window L) :
    p.Prime ∧ L ≤ p ∧ Real.log p ≤ L + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RandomSamples"]
    m1["PrimaryQuotientAscent"]
    m2["ScaleSequence"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DivisibilityMarkings.RandomSamples](RandomSamples.lean) · [DivisibilityMarkings.PrimaryQuotientAscent](PrimaryQuotientAscent.lean) · [DivisibilityMarkings.ScaleSequence](ScaleSequence.lean) · [DivisibilityMarkings.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>MarkedPrimeParameters</code>](Statement.lean#L9) | — | [NoiseCalculus/Pieces](../NoiseCalculus/Pieces.lean) |
| [Cokernels.lean](Cokernels.lean) | [<code>coker</code>](Cokernels.lean#L13) | [<code>gap_rest_le</code>](Cokernels.lean#L130) | [NoiseCalculus/Main](../NoiseCalculus/Main.lean) |
| [Basic.lean](Basic.lean) | [<code>Div</code>](Basic.lean#L7) | [<code>h1_add_corank_le</code>](Basic.lean#L145) | [Cokernels](Cokernels.lean) |
| [CoprimeSlopes.lean](CoprimeSlopes.lean) | [<code>Div.modulo</code>](CoprimeSlopes.lean#L40) | [<code>reward_le_of_smul_le</code>](CoprimeSlopes.lean#L125) | [Basic](Basic.lean) |
| [PrimeExchange.lean](PrimeExchange.lean) | [<code>PrimeSet.mix</code>](PrimeExchange.lean#L9) | [<code>Near.h1_le</code>](PrimeExchange.lean#L103) | [Basic](Basic.lean) |
| [ShortAnnihilators.lean](ShortAnnihilators.lean) | [<code>Pretheory.Kills</code>](ShortAnnihilators.lean#L9) | [<code>Pretheory.Kills.vanish</code>](ShortAnnihilators.lean#L255) | [Basic](Basic.lean) |
| [BezoutShortIntegers.lean](BezoutShortIntegers.lean) | — | [<code>bezout_at</code>](BezoutShortIntegers.lean#L80) | [CoprimeSlopes](CoprimeSlopes.lean) |
| [SamplingBound.lean](SamplingBound.lean) | [<code>Sampling</code>](SamplingBound.lean#L95) | [<code>mean_corank_le</code>](SamplingBound.lean#L164) | [PrimeExchange](PrimeExchange.lean) |
| [Transfer.lean](Transfer.lean) | [<code>Pretheory.Flat</code>](Transfer.lean#L36) | [<code>transfer</code>](Transfer.lean#L69) | [ShortAnnihilators](ShortAnnihilators.lean) |
| [WideningPowers.lean](WideningPowers.lean) | [<code>_root_.FiniteCoverTheory.DivisibilityMarkings.Div.Within</code>](WideningPowers.lean#L34) | [<code>gap_npow_le</code>](WideningPowers.lean#L90) | [ShortAnnihilators](ShortAnnihilators.lean) |
| [WidthIndependence.lean](WidthIndependence.lean) | [<code>Pretheory.Stable</code>](WidthIndependence.lean#L14) | [<code>exists_stable</code>](WidthIndependence.lean#L76) | [BezoutShortIntegers](BezoutShortIntegers.lean) |
| [NearlyPrimaryQuotients.lean](NearlyPrimaryQuotients.lean) | [<code>Pretheory.Primary</code>](NearlyPrimaryQuotients.lean#L9) | [<code>Theory.primary_of_leg</code>](NearlyPrimaryQuotients.lean#L50) | [WideningPowers](WideningPowers.lean) |
| [ThicknessBound.lean](ThicknessBound.lean) | [<code>Pretheory.Thin</code>](ThicknessBound.lean#L38) | [<code>h1_lt</code>](ThicknessBound.lean#L155) | [WideningPowers](WideningPowers.lean) |
| [IndependentScales.lean](IndependentScales.lean) | — | [<code>separated</code>](IndependentScales.lean#L158) | [WidthIndependence](WidthIndependence.lean) |
| [ScaleSequence.lean](ScaleSequence.lean) | [<code>H1</code>](ScaleSequence.lean#L92) | [<code>ladder</code>](ScaleSequence.lean#L164) | [ThicknessBound](ThicknessBound.lean) |
| [SharpBound.lean](SharpBound.lean) | — | [<code>mean_h1_le</code>](SharpBound.lean#L84) | [IndependentScales](IndependentScales.lean) |
| [SmallConductor.lean](SmallConductor.lean) | [<code>MarkedPrimeParameters.Bounds</code>](SmallConductor.lean#L32) | [<code>MarkedPrimeParameters.efficient</code>](SmallConductor.lean#L198) | [IndependentScales](IndependentScales.lean) |
| [RandomSamples.lean](RandomSamples.lean) | [<code>Pretheory.Steady</code>](RandomSamples.lean#L13) | [<code>Primary.exists_steady</code>](RandomSamples.lean#L228) | [SharpBound](SharpBound.lean) |
| [PrimaryQuotientAscent.lean](PrimaryQuotientAscent.lean) | — | [<code>climb</code>](PrimaryQuotientAscent.lean#L91) | [RandomSamples](RandomSamples.lean) |
| [RankStability.lean](RankStability.lean) | — | [<code>le_corank</code>](RankStability.lean#L29) | [RandomSamples](RandomSamples.lean) |
| [PrimaryQuotientToMarking.lean](PrimaryQuotientToMarking.lean) | — | [<code>Primary.exists_leg</code>](PrimaryQuotientToMarking.lean#L99) | [RankStability](RankStability.lean) |
| [WindowChange.lean](WindowChange.lean) | — | [<code>Primary.window</code>](WindowChange.lean#L120) | [RankStability](RankStability.lean) |
| [Main.lean](Main.lean) | — | [<code>legsTheorem</code>](Main.lean#L110) | [WindowChange](WindowChange.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NoiseCalculus | 2 | [NoiseCalculus/Pieces](../NoiseCalculus/Pieces.lean) → [DivisibilityMarkings/Statement](Statement.lean) |
| TameNumbers | 1 | [TameNumbers/Main](../TameNumbers/Main.lean) → [DivisibilityMarkings/Cokernels](Cokernels.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionWithPoles | 2 | [DivisibilityMarkings/Main](Main.lean) → [FunctionWithPoles/Main](../FunctionWithPoles/Main.lean) |
