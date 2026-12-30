# Filtration Induction

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.FiltrationInduction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 17 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [AllOrders](AllOrders.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FiltrationInduction/AllOrders](AllOrders.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AllOrders.lean](AllOrders.lean#L6) at line 6

~~~lean
theorem filtrationToAllJets_of_closedFamiliesAreBoundaries_atEveryPrime {p : ℕ} [Fact p.Prime] (hTS : SemisimplePartExists) (hTO : SenOperatorWeightFactsAtEveryPrime p) (hG : GenericOrGeneratorStatement…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AllOrders.lean](AllOrders.lean) | — | [<code>filtrationToAllJets_of_closedFamiliesAreBoundaries_atEveryPrime</code>](AllOrders.lean#L6) | [FiltrationInduction/AllOrders](../../../../AbsoluteGrothendieckConjecture/AllJets/FiltrationInduction/AllOrders.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [FiltrationInduction/AllOrders](../../../../AbsoluteGrothendieckConjecture/AllJets/FiltrationInduction/AllOrders.lean) → [FiltrationInduction/AllOrders](AllOrders.lean) |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [FiltrationInduction/AllOrders](AllOrders.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 1 | [FiltrationInduction/AllOrders](AllOrders.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
