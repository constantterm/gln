# Transfer And Weights

[Project guide](../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound.TransferAndWeights</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 524 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Transfer](Transfer.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TransferAndWeights/Transfer](Transfer.lean) → [GenusBound/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Transfer.lean](Transfer.lean#L10) at line 10

~~~lean
theorem genusBound_transfer_holds (h : In p) : Trf_Cut p := by
~~~

From [Weight.lean](Weight.lean#L9) at line 9

~~~lean
theorem genusBound_weight_holds (h : In p) : Wt_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerSeparation.lean](IntegerSeparation.lean) | — | [<code>one_lt_mul_norm_natCast_sub</code>](IntegerSeparation.lean#L35) | [GenusBound/Statement](../Statement.lean) |
| [Specialisation.lean](Specialisation.lean) | — | [<code>specialisation_of_linearIndependent_transfer</code>](Specialisation.lean#L58) | [GenusBound/Statement](../Statement.lean) |
| [WeightAtPoint.lean](WeightAtPoint.lean) | — | [<code>weightAt_eq_of_eta_eq_mul</code>](WeightAtPoint.lean#L9) | [IntegerSeparation](IntegerSeparation.lean) |
| [RatioMap.lean](RatioMap.lean) | — | [<code>ratioMap_apply_eq</code>](RatioMap.lean#L19) | [Specialisation](Specialisation.lean) |
| [Weight.lean](Weight.lean) | — | [<code>genusBound_weight_holds</code>](Weight.lean#L9) | [WeightAtPoint](WeightAtPoint.lean) |
| [DerivativeFormula.lean](DerivativeFormula.lean) | — | [<code>matrix_entry_mul_theta_eq_neg_mul_deriv</code>](DerivativeFormula.lean#L56) | [RatioMap](RatioMap.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>genusBound_transfer_holds</code>](Transfer.lean#L10) | [DerivativeFormula](DerivativeFormula.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [GenusBound/Statement](../Statement.lean) → [TransferAndWeights/IntegerSeparation](IntegerSeparation.lean) |
| MultiplicityOne | 1 | [MultiplicityOne/WeightOneCoordinates](../MultiplicityOne/WeightOneCoordinates.lean) → [TransferAndWeights/Transfer](Transfer.lean) |
| OperatorLogarithm | 1 | [OperatorLogarithm/Logarithm](../../OperatorLogarithm/Logarithm.lean) → [TransferAndWeights/IntegerSeparation](IntegerSeparation.lean) |
| TorsionTranslateInvariance | 1 | [EtaBound/StabiliserIndex](../../TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) → [TransferAndWeights/IntegerSeparation](IntegerSeparation.lean) |
| TowersToLine | 1 | [TowersToLine/Main](../../TowersToLine/Main.lean) → [TransferAndWeights/DerivativeFormula](DerivativeFormula.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [TransferAndWeights/Transfer](Transfer.lean) → [TransferAndWeights/Transfer](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/TransferAndWeights/Transfer.lean) |
| Main.lean | 2 | [TransferAndWeights/Transfer](Transfer.lean) → [GenusBound/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
