# Two Variables

[Project guide](../../../../../../README.md) · [Up to MatrixCoefficients](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.MatrixCoefficients.TwoVariables</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,621 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 21 def, 4 structure, 5 instance, 128 theorem.

## Reading path

One exit from this directory is [CosetParts](CosetParts.lean), imported by [Automorphy/TrivialZeros/OrdinaryZero](../../../Automorphy/TrivialZeros/OrdinaryZero.lean). Follow that import in reverse to see the surrounding argument.

[TwoVariables/CosetParts](CosetParts.lean) → [TrivialZeros/OrdinaryZero](../../../Automorphy/TrivialZeros/OrdinaryZero.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [CosetParts.lean](CosetParts.lean#L118) at line 118

~~~lean
theorem ext_twist [Algebra (Z2 p) R] (unr : ∀ g ∈ 𝒯.E.D, η g = 1) {s} {φ : GL (Fin N) K → R} {Θ} (x : 𝒯.Ext F s φ Θ) :
~~~

From [Purity.lean](Purity.lean#L86) at line 86

~~~lean
theorem ext_of_smul [Algebra (Z2 p) R] {s} {φ : GL (Fin N) K → R} {a : R} {Θ} (reg : IsRegular a) (x : 𝒯.Ext F s φ (a • Θ)) : Nonempty (𝒯.Ext F s φ Θ) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TestVectorLimit.lean](TestVectorLimit.lean) | [<code>IsPadicallyComplete</code>](TestVectorLimit.lean#L12) | [<code>isTest_of_near</code>](TestVectorLimit.lean#L84) | [LinearForm/Defs](../../LinearForm/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>HasDiag</code>](Defs.lean#L29) | — | [Continuation/Statement](../../Continuation/Statement.lean) |
| [Purity.lean](Purity.lean) | [<code>complete</code>](Purity.lean#L38) | [<code>ext_of_smul</code>](Purity.lean#L86) | [Defs](Defs.lean) |
| [HahnBanach.lean](HahnBanach.lean) | [<code>Lin</code>](HahnBanach.lean#L9) | [<code>Lin.extend_poly</code>](HahnBanach.lean#L107) | [BoundaryRing/BanachLimit](../../../../../SolubleLayers/LinearMethod/GaloisRepresentations/BoundaryRing/BanachLimit.lean) |
| [DiagonalMeasure.lean](DiagonalMeasure.lean) | [<code>IsTw</code>](DiagonalMeasure.lean#L126) | [<code>exists_isTw</code>](DiagonalMeasure.lean#L131) | [Defs](Defs.lean) |
| [CentralMeasure.lean](CentralMeasure.lean) | [<code>unit</code>](CentralMeasure.lean#L70) | [<code>vec</code>](CentralMeasure.lean#L116) | [DiagonalMeasure](DiagonalMeasure.lean) |
| [ContinuousForms.lean](ContinuousForms.lean) | [<code>IsContinuousForm₂</code>](ContinuousForms.lean#L88) | [<code>exists_rep</code>](ContinuousForms.lean#L156) | [DiagonalMeasure](DiagonalMeasure.lean) |
| [CosetParts.lean](CosetParts.lean) | [<code>part</code>](CosetParts.lean#L22) | [<code>ext_twist</code>](CosetParts.lean#L118) | [ContinuousForms](ContinuousForms.lean) |
| [Subquotient.lean](Subquotient.lean) | [<code>Rel</code>](Subquotient.lean#L20) | [<code>step_heckeFunction</code>](Subquotient.lean#L130) | [Defs](Defs.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>alg</code>](Coefficients.lean#L23) | [<code>pole_diagVec</code>](Coefficients.lean#L164) | [Subquotient](Subquotient.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_form</code>](Main.lean#L107) | [Coefficients](Coefficients.lean) |
| [UnramifiedTwist.lean](UnramifiedTwist.lean) | [<code>cut</code>](UnramifiedTwist.lean#L22) | [<code>form_twist</code>](UnramifiedTwist.lean#L61) | [Coefficients](Coefficients.lean) |
| [BoundaryTwist.lean](BoundaryTwist.lean) | — | [<code>coeff_bd</code>](BoundaryTwist.lean#L43) | [DiagonalMeasure](DiagonalMeasure.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operators | 6 | [LocalMeasure/AdicIntegral](../../../Operators/LocalMeasure/AdicIntegral.lean) → [TwoVariables/Purity](Purity.lean) |
| LinearForm | 4 | [LinearForm/Defs](../../LinearForm/Defs.lean) → [TwoVariables/Defs](Defs.lean) |
| Continuation | 2 | [Continuation/AlgebraicWeights](../../Continuation/AlgebraicWeights.lean) → [TwoVariables/Subquotient](Subquotient.lean) |
| MainConjecture | 2 | [Ring/Laurent](../../../MainConjecture/Ring/Laurent.lean) → [TwoVariables/Purity](Purity.lean) |
| SolubleLayers | 2 | [BoundaryRing/Comultiplication](../../../../../SolubleLayers/LinearMethod/BoundaryRing/Comultiplication.lean) → [TwoVariables/CosetParts](CosetParts.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedChains | 4 | [TwoVariables/Main](Main.lean) → [BoundedChains/CentralEigenvalue](../BoundedChains/CentralEigenvalue.lean) |
| Automorphy | 3 | [TwoVariables/CosetParts](CosetParts.lean) → [TrivialZeros/OrdinaryZero](../../../Automorphy/TrivialZeros/OrdinaryZero.lean) |
| PatchedHomology | 3 | [TwoVariables/Purity](Purity.lean) → [PatchedHomology/Continuation](../PatchedHomology/Continuation.lean) |
| AllFieldsProofs | 2 | [TwoVariables/Purity](Purity.lean) → [Persistence/EulerFactorPullback](../../../../../AllFieldsProofs/EveryField/TwistedOrder/Persistence/EulerFactorPullback.lean) |
| Taylor | 2 | [TwoVariables/BoundaryTwist](BoundaryTwist.lean) → [Taylor/MeasureSeries](../../Taylor/MeasureSeries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
