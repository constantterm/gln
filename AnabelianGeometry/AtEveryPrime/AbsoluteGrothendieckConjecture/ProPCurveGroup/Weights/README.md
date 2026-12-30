# Weights

[Project guide](../../../../../README.md) · [Up to ProPCurveGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPCurveGroup.Weights</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 285 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Quotients](Quotients.lean), imported by [AbsoluteGrothendieckConjecture/ProPCurveGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Weights/Quotients](Quotients.lean) → [ProPCurveGroup/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Quotients.lean](Quotients.lean#L10) at line 10

~~~lean
theorem weights_le_one_pass_to_quotients_atEveryPrime (hp : 2 ≤ p) : Quo_Cut p := by
~~~

From [ZeroOrOne.lean](ZeroOrOne.lean#L12) at line 12

~~~lean
theorem weights_zero_or_one_atEveryPrime : WeightsZeroOrOneAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenCombination.lean](EigenCombination.lean) | — | [<code>exists_weight_eq_of_eigenHom_eq_sum_atEveryPrime</code>](EigenCombination.lean#L11) | [Weights/EigenCombination](../../../../AbsoluteGrothendieckConjecture/ProPCurveGroup/Weights/EigenCombination.lean) |
| [Quotients.lean](Quotients.lean) | — | [<code>weights_le_one_pass_to_quotients_atEveryPrime</code>](Quotients.lean#L10) | [Weights/Quotients](../../../../AbsoluteGrothendieckConjecture/ProPCurveGroup/Weights/Quotients.lean) |
| [EigenPairing.lean](EigenPairing.lean) | — | [<code>wt_w_top_atEveryPrime</code>](EigenPairing.lean#L39) | [EigenCombination](EigenCombination.lean) |
| [ZeroOrOne.lean](ZeroOrOne.lean) | — | [<code>weights_zero_or_one_atEveryPrime</code>](ZeroOrOne.lean#L12) | [EigenPairing](EigenPairing.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [Weights/Quotients](../../../../AbsoluteGrothendieckConjecture/ProPCurveGroup/Weights/Quotients.lean) → [Weights/Quotients](Quotients.lean) |
| GenusZeroAndOpenSubgroups | 2 | [Restriction/Main](../../GenusZeroAndOpenSubgroups/Restriction/Main.lean) → [Weights/ZeroOrOne](ZeroOrOne.lean) |
| HodgeTateWeightsFreeProP | 2 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [Weights/Quotients](Quotients.lean) |
| Statement.lean | 1 | [ProPCurveGroup/Statement](../Statement.lean) → [Weights/ZeroOrOne](ZeroOrOne.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Weights/Quotients](Quotients.lean) → [ProPCurveGroup/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
