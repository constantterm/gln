# Transfer And Weights

[Project guide](../../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusBound.TransferAndWeights</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 296 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Transfer](Transfer.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TransferAndWeights/Transfer](Transfer.lean) → [GenusBound/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Transfer.lean](Transfer.lean#L13) at line 13

~~~lean
theorem genusBound_transfer_holds_atEveryPrime (h : InAtEveryPrime p) : Trf_Cut_atEveryPrime p := by
~~~

From [Weight.lean](Weight.lean#L12) at line 12

~~~lean
theorem genusBound_weight_holds_atEveryPrime (h : InAtEveryPrime p) : Wt_Cut_atEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightAtPoint.lean](WeightAtPoint.lean) | — | [<code>weightAt_eq_of_eta_eq_mul_atEveryPrime</code>](WeightAtPoint.lean#L13) | [TransferAndWeights/WeightAtPoint](../../../../AbsoluteGrothendieckConjecture/GenusBound/TransferAndWeights/WeightAtPoint.lean) |
| [Weight.lean](Weight.lean) | — | [<code>genusBound_weight_holds_atEveryPrime</code>](Weight.lean#L12) | [WeightAtPoint](WeightAtPoint.lean) |
| [DerivativeFormula.lean](DerivativeFormula.lean) | — | [<code>matrix_entry_mul_theta_eq_neg_mul_deriv_atEveryPrime</code>](DerivativeFormula.lean#L31) | [TowersToLine/Main](../../TowersToLine/Main.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>genusBound_transfer_holds_atEveryPrime</code>](Transfer.lean#L13) | [DerivativeFormula](DerivativeFormula.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [TransferAndWeights/Transfer](../../../../AbsoluteGrothendieckConjecture/GenusBound/TransferAndWeights/Transfer.lean) → [TransferAndWeights/Transfer](Transfer.lean) |
| Statement.lean | 2 | [GenusBound/Statement](../Statement.lean) → [TransferAndWeights/DerivativeFormula](DerivativeFormula.lean) |
| TorsionTranslateInvariance | 1 | [EtaBound/StabiliserIndex](../../TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) → [TransferAndWeights/WeightAtPoint](WeightAtPoint.lean) |
| TowersAndLogarithmicForms | 1 | [GaloisTheoryOfTower/GaloisExtension](../../TowersAndLogarithmicForms/GaloisTheoryOfTower/GaloisExtension.lean) → [TransferAndWeights/Transfer](Transfer.lean) |
| TowersToLine | 1 | [TowersToLine/Main](../../TowersToLine/Main.lean) → [TransferAndWeights/DerivativeFormula](DerivativeFormula.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [TransferAndWeights/Transfer](Transfer.lean) → [GenusBound/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
