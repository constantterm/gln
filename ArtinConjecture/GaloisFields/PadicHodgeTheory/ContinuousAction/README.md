# Continuous Action

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.ContinuousAction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 495 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[ContinuousAction/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.PadicHodgeTateDualityStatements.contMultC_holds : ArtinGalois.PadicHodgeTateDualityStatements.ContMultC := by
~~~

From [ActionContinuity.lean](ActionContinuity.lean#L84) at line 84

~~~lean
theorem act_cont (hX : PolynomialVariableImage p R ∣ (p : R)) (y : AnnulusBaseChange p R) (k : ℕ) (g₀ : Γ p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletionMap.lean](CompletionMap.lean) | [<code>toAdicCompletionHom</code>](CompletionMap.lean#L69) | [<code>annulusBaseChangeAction_annulusBaseChangeX</code>](CompletionMap.lean#L81) | [FrobeniusAnnulus/Cocycles](../FrobeniusAnnulus/Cocycles.lean) |
| [MultiplierContinuity.lean](MultiplierContinuity.lean) | — | [<code>th_cont</code>](MultiplierContinuity.lean#L123) | [FrobeniusAnnulus/Cocycles](../FrobeniusAnnulus/Cocycles.lean) |
| [PureTensors.lean](PureTensors.lean) | [<code>jq</code>](PureTensors.lean#L56) | [<code>good_all</code>](PureTensors.lean#L135) | [CompletionMap](CompletionMap.lean) |
| [ActionContinuity.lean](ActionContinuity.lean) | — | [<code>act_cont</code>](ActionContinuity.lean#L84) | [PureTensors](PureTensors.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.contMultC_holds</code>](Main.lean#L7) | [ActionContinuity](ActionContinuity.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusAnnulus | 4 | [FrobeniusAnnulus/Strictness](../FrobeniusAnnulus/Strictness.lean) → [ContinuousAction/Main](Main.lean) |
| CircleDescent | 1 | [CircleDescent/CyclotomicLogarithm](../CircleDescent/CyclotomicLogarithm.lean) → [ContinuousAction/MultiplierContinuity](MultiplierContinuity.lean) |
| CyclotomicDescent | 1 | [CyclotomicDescent/BinomialCongruences](../CyclotomicDescent/BinomialCongruences.lean) → [ContinuousAction/MultiplierContinuity](MultiplierContinuity.lean) |
| Functoriality | 1 | [PeriodRings/AinfCompleteness](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfCompleteness.lean) → [ContinuousAction/PureTensors](PureTensors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [ContinuousAction/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
