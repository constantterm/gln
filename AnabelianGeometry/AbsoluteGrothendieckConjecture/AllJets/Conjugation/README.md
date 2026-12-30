# Conjugation

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.Conjugation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 229 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Conjugation/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem conjugationShiftsByDirection_holds (p : ℕ) [Fact p.Prime] : ConjugationShiftsByDirection p := by
~~~

From [BidegreeInvariance.lean](BidegreeInvariance.lean#L98) at line 98

~~~lean
theorem extend_list_prod_mem_and_apply_eq_zero (hC : Ctx p ρ) (hT : IsSen p (ac p ρ) T) (hV : V.Normal) (hVo : IsOpen (V : Set F)) (q : F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BidegreeInvariance.lean](BidegreeInvariance.lean) | [<code>extendByZeroToCoset</code>](BidegreeInvariance.lean#L88) | [<code>extend_list_prod_mem_and_apply_eq_zero</code>](BidegreeInvariance.lean#L98) | [DerivativeBasics/Conjugation](../../InnerNilpotentPart/DerivativeBasics/Conjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>conjugationShiftsByDirection_holds</code>](Main.lean#L11) | [BidegreeInvariance](BidegreeInvariance.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [Conjugation/BidegreeInvariance](BidegreeInvariance.lean) |
| InnerNilpotentPart | 1 | [DerivativeBasics/Conjugation](../../InnerNilpotentPart/DerivativeBasics/Conjugation.lean) → [Conjugation/BidegreeInvariance](BidegreeInvariance.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [Conjugation/Main](Main.lean) → [Conjugation/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/Conjugation/Main.lean) |
| LevelOperators | 2 | [Conjugation/Main](Main.lean) → [LevelOperators/OperatorsFromBound](../LevelOperators/OperatorsFromBound.lean) |
| AuxiliaryTheorems.lean | 1 | [Conjugation/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| TorsionPointJets | 1 | [Conjugation/BidegreeInvariance](BidegreeInvariance.lean) → [TorsionPointJets/ExponentialDirection](../TorsionPointJets/ExponentialDirection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
