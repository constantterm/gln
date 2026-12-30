# Kummer Orders

[Project guide](../../../../../../README.md) · [Up to SemilinearTower](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTateWeights.SemilinearTower.KummerOrders</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 118 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SemilinearTower/LogarithmicForms/Main](../LogarithmicForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[KummerOrders/Main](Main.lean) → [LogarithmicForms/Main](../LogarithmicForms/Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L52) at line 52

~~~lean
theorem kummerFunctionOrder_holds₈_atEveryPrime : kummerFunctionOrderAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>kummerFunctionOrder_holds₈_atEveryPrime</code>](Main.lean#L52) | [KummerOrders/Main](../../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/SemilinearTower/KummerOrders/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [KummerOrders/Main](../../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/SemilinearTower/KummerOrders/Main.lean) → [KummerOrders/Main](Main.lean) |
| GaloisTheory | 1 | [GaloisTheory/Places](../GaloisTheory/Places.lean) → [KummerOrders/Main](Main.lean) |
| LogarithmicForms | 1 | [LogarithmicForms/KummerStatement](../LogarithmicForms/KummerStatement.lean) → [KummerOrders/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmicForms | 1 | [KummerOrders/Main](Main.lean) → [LogarithmicForms/Main](../LogarithmicForms/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
