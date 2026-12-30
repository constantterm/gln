# Kummer Element Orders

[Project guide](../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.KummerElementOrders</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 128 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowersAndLogarithmicForms/FormsOfHomomorphisms/Main](../FormsOfHomomorphisms/Main.lean). Follow that import in reverse to see the surrounding argument.

[KummerElementOrders/Main](Main.lean) → [FormsOfHomomorphisms/Main](../FormsOfHomomorphisms/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L63) at line 63

~~~lean
theorem kummerFunctionOrder_holds₇ : kummerFunctionOrder p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>kummerFunctionOrder_holds₇</code>](Main.lean#L63) | [RamificationAtCusps/GeneratorPowers](../RamificationAtCusps/GeneratorPowers.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsOfHomomorphisms | 1 | [FormsOfHomomorphisms/KummerStatements](../FormsOfHomomorphisms/KummerStatements.lean) → [KummerElementOrders/Main](Main.lean) |
| FunctionFields | 1 | [KummerExtensions/LagrangeResolvent](../../FunctionFields/KummerExtensions/LagrangeResolvent.lean) → [KummerElementOrders/Main](Main.lean) |
| RamificationAtCusps | 1 | [RamificationAtCusps/GeneratorPowers](../RamificationAtCusps/GeneratorPowers.lean) → [KummerElementOrders/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [KummerElementOrders/Main](Main.lean) → [KummerElementOrders/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/KummerElementOrders/Main.lean) |
| FormsOfHomomorphisms | 1 | [KummerElementOrders/Main](Main.lean) → [FormsOfHomomorphisms/Main](../FormsOfHomomorphisms/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
