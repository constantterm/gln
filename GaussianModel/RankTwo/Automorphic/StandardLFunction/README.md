# Standard LFunction

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.StandardLFunction</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,680 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 28 def, 4 structure, 12 instance, 151 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Automorphic/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[StandardLFunction/Main](Main.lean) → [Automorphic/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_small`

In this directory, [StandardLFunction.WhittakerCutoff](WhittakerCutoff.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathsf{IsVector} \thinspace f \thinspace S \thinspace \varphi )$

- $\lbrace A : \mathbb{R} \rbrace$

- $( p : 0 \le A )$

The conclusion is

$$
\exists n , \exists M \ge 0 , \mathsf{Small} \thinspace A \thinspace n \thinspace M \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_small
    (m : IsVector f S φ)
    {A : ℝ}
    (p : 0 ≤ A) :
    ∃ n, ∃ M ≥ 0, Small A n M φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnipotentConvolution"]
    m1["WhittakerCutoff"]
    m2["HeckeIntegral"]
    m3["EntireContinuation"]
    m4["ArchimedeanCutoff"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Vectors.UnipotentConvolution](../Vectors/UnipotentConvolution.lean) · [StandardLFunction.WhittakerCutoff](WhittakerCutoff.lean) · [StandardLFunction.HeckeIntegral](HeckeIntegral.lean) · [StandardLFunction.EntireContinuation](EntireContinuation.lean) · [TestVectors.ArchimedeanCutoff](../RankinSelberg/TestVectors/ArchimedeanCutoff.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DifferenceEquationFactor.lean](DifferenceEquationFactor.lean) | [<code>Factor</code>](DifferenceEquationFactor.lean#L20) | [<code>le</code>](DifferenceEquationFactor.lean#L177) | [Twists/FunctionalEquation](../Twists/FunctionalEquation.lean) |
| [IdeleHaarMeasure.lean](IdeleHaarMeasure.lean) | [<code>countable_units</code>](IdeleHaarMeasure.lean#L11) | [<code>integral_classSum</code>](IdeleHaarMeasure.lean#L81) | [Measure/Defs](../Measure/Defs.lean) |
| [SumOverIdeals.lean](SumOverIdeals.lean) | [<code>unitsOff</code>](SumOverIdeals.lean#L10) | [<code>hasSum_factor</code>](SumOverIdeals.lean#L71) | [IdeleHaarMeasure](IdeleHaarMeasure.lean) |
| [TateConvergence.lean](TateConvergence.lean) | [<code>sizeAt</code>](TateConvergence.lean#L64) | [<code>integrableOn_envelope_rpow</code>](TateConvergence.lean#L140) | [SumOverIdeals](SumOverIdeals.lean) |
| [WhittakerCutoff.lean](WhittakerCutoff.lean) | [<code>Base</code>](WhittakerCutoff.lean#L27) | [<code>exists_multiplier</code>](WhittakerCutoff.lean#L109) | [Vectors/UnipotentConvolution](../Vectors/UnipotentConvolution.lean) |
| [HeckeIntegral.lean](HeckeIntegral.lean) | [<code>Twist</code>](HeckeIntegral.lean#L27) | [<code>hasSum_period</code>](HeckeIntegral.lean#L131) | [WhittakerCutoff](WhittakerCutoff.lean) |
| [FiniteEquations.lean](FiniteEquations.lean) | — | [<code>smoothTwists</code>](FiniteEquations.lean#L30) | [DifferenceEquationFactor](DifferenceEquationFactor.lean) |
| [EntireContinuation.lean](EntireContinuation.lean) | [<code>L</code>](EntireContinuation.lean#L119) | [<code>tame</code>](EntireContinuation.lean#L148) | [HeckeIntegral](HeckeIntegral.lean) |
| [Casimir.lean](Casimir.lean) | [<code>Weight</code>](Casimir.lean#L19) | [<code>exists_weight</code>](Casimir.lean#L150) | [EntireContinuation](EntireContinuation.lean) |
| [HighlyRamifiedCharacter.lean](HighlyRamifiedCharacter.lean) | [<code>Deep</code>](HighlyRamifiedCharacter.lean#L31) | [<code>Deep.shift</code>](HighlyRamifiedCharacter.lean#L121) | [EntireContinuation](EntireContinuation.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>central</code>](FunctionalEquation.lean#L17) | [<code>exists_shifts</code>](FunctionalEquation.lean#L163) | [HighlyRamifiedCharacter](HighlyRamifiedCharacter.lean) |
| [RamifiedCharacter.lean](RamifiedCharacter.lean) | — | [<code>exists_deep</code>](RamifiedCharacter.lean#L44) | [HighlyRamifiedCharacter](HighlyRamifiedCharacter.lean) |
| [Main.lean](Main.lean) | [<code>mul</code>](Main.lean#L43) | [<code>Deep.mul</code>](Main.lean#L58) | [RamifiedCharacter](RamifiedCharacter.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Hecke/Characters](../../../Foundations/Hecke/Characters.lean) → [StandardLFunction/RamifiedCharacter](RamifiedCharacter.lean) |
| Twists | 3 | [Twists/Main](../Twists/Main.lean) → [StandardLFunction/FiniteEquations](FiniteEquations.lean) |
| Measure | 2 | [Measure/Defs](../Measure/Defs.lean) → [StandardLFunction/IdeleHaarMeasure](IdeleHaarMeasure.lean) |
| Vectors | 2 | [Vectors/Existence](../Vectors/Existence.lean) → [StandardLFunction/EntireContinuation](EntireContinuation.lean) |
| AnalyticStatements | 1 | [AnalyticStatements/Defs](../AnalyticStatements/Defs.lean) → [StandardLFunction/FunctionalEquation](FunctionalEquation.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelberg | 4 | [StandardLFunction/IdeleHaarMeasure](IdeleHaarMeasure.lean) → [Tate/IdeleClassContinuation](../RankinSelberg/Tate/IdeleClassContinuation.lean) |
| FiniteCovers | 3 | [StandardLFunction/RamifiedCharacter](RamifiedCharacter.lean) → [AllPrimes/HighlyRamifiedCharacter](../../../FiniteCovers/CuspForms/AllPrimes/HighlyRamifiedCharacter.lean) |
| Measure | 2 | [StandardLFunction/IdeleHaarMeasure](IdeleHaarMeasure.lean) → [Measure/Petersson](../Measure/Petersson.lean) |
| SteinbergForms | 2 | [StandardLFunction/RamifiedCharacter](RamifiedCharacter.lean) → [Spin/Twist](../../../SteinbergForms/TrueCovers/Spin/Twist.lean) |
| Main.lean | 1 | [StandardLFunction/Main](Main.lean) → [Automorphic/Main](../Main.lean) |
