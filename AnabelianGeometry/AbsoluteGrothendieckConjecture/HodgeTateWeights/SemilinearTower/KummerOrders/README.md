# Kummer Orders

[Project guide](../../../../../README.md) · [Up to SemilinearTower](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeights.SemilinearTower.KummerOrders</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 129 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SemilinearTower/LogarithmicForms/Main](../LogarithmicForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[KummerOrders/Main](Main.lean) → [LogarithmicForms/Main](../LogarithmicForms/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L64) at line 64

~~~lean
theorem kummerFunctionOrder_holds₈ : kummerFunctionOrder p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>kummerFunctionOrder_holds₈</code>](Main.lean#L64) | [DoubleCosets/GeneratorPower](../DoubleCosets/GeneratorPower.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DoubleCosets | 1 | [DoubleCosets/GeneratorPower](../DoubleCosets/GeneratorPower.lean) → [KummerOrders/Main](Main.lean) |
| FunctionFields | 1 | [KummerExtensions/LagrangeResolvent](../../../FunctionFields/KummerExtensions/LagrangeResolvent.lean) → [KummerOrders/Main](Main.lean) |
| LogarithmicForms | 1 | [LogarithmicForms/KummerStatement](../LogarithmicForms/KummerStatement.lean) → [KummerOrders/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [KummerOrders/Main](Main.lean) → [KummerOrders/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HodgeTateWeights/SemilinearTower/KummerOrders/Main.lean) |
| LogarithmicForms | 1 | [KummerOrders/Main](Main.lean) → [LogarithmicForms/Main](../LogarithmicForms/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
