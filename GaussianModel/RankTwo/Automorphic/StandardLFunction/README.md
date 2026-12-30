# Standard LFunction

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.StandardLFunction</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,680 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 28 def, 4 structure, 12 instance, 151 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Automorphic/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[StandardLFunction/Main](Main.lean) → [Automorphic/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L58) at line 58

~~~lean
theorem Deep.mul {X : Twist f} (d : X.Deep) (a : Admissible 𝔮 B ψ) (n : 𝔮 ∉ X.S) : (X.mul ψ).Deep := fun v m => by
~~~

From [RamifiedCharacter.lean](RamifiedCharacter.lean#L44) at line 44

~~~lean
theorem exists_deep (f : Eigenform F) : ∃ X : Twist f, X.Deep := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
