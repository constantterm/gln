# Conjugation

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.Conjugation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 198 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllJets/LevelOperators/OperatorsFromBound](../LevelOperators/OperatorsFromBound.lean). Follow that import in reverse to see the surrounding argument.

[Conjugation/Main](Main.lean) → [LevelOperators/OperatorsFromBound](../LevelOperators/OperatorsFromBound.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem conjugationShiftsByDirection_holds_atEveryPrime (p : ℕ) [Fact p.Prime] : ConjugationShiftsByDirectionAtEveryPrime p := by
~~~

From [BidegreeInvariance.lean](BidegreeInvariance.lean#L61) at line 61

~~~lean
theorem extend_list_prod_mem_and_apply_eq_zero_atEveryPrime (hC : CtxAtEveryPrime p ρ) (hT : IsSen p (ac p ρ) T) (hV : V.Normal) (hVo : IsOpen (V : Set F)) (q : F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BidegreeInvariance.lean](BidegreeInvariance.lean) | — | [<code>extend_list_prod_mem_and_apply_eq_zero_atEveryPrime</code>](BidegreeInvariance.lean#L61) | [DerivativeBasics/Conjugation](../../InnerNilpotentPart/DerivativeBasics/Conjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>conjugationShiftsByDirection_holds_atEveryPrime</code>](Main.lean#L15) | [BidegreeInvariance](BidegreeInvariance.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Conjugation/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/Conjugation/Main.lean) → [Conjugation/Main](Main.lean) |
| FirstOrderJets | 1 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [Conjugation/Main](Main.lean) |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [Conjugation/Main](Main.lean) |
| InnerNilpotentPart | 1 | [DerivativeBasics/Conjugation](../../InnerNilpotentPart/DerivativeBasics/Conjugation.lean) → [Conjugation/BidegreeInvariance](BidegreeInvariance.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelOperators | 2 | [Conjugation/Main](Main.lean) → [LevelOperators/OperatorsFromBound](../LevelOperators/OperatorsFromBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
