# Kummer Element Orders

[Project guide](../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.KummerElementOrders</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 128 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowersAndLogarithmicForms/FormsOfHomomorphisms/Main](../FormsOfHomomorphisms/Main.lean). Follow that import in reverse to see the surrounding argument.

[KummerElementOrders/Main](Main.lean) → [FormsOfHomomorphisms/Main](../FormsOfHomomorphisms/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kummerFunctionsExist_holds₇`

In this directory, [KummerElementOrders.Main](Main.lean#L17) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `kummerFunctionsExist`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kummerFunctionsExist_holds₇ :
    kummerFunctionsExist p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LagrangeResolvent"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowersAndLogarithmicForms.KummerElementOrders.Main"]
    m2["KummerStatements"]
    m3["GeneratorPowers"]
    m4["FormsOf<br/>Homomorphisms.Main"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowersAndLogarithmicForms.KummerElementOrders.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[KummerExtensions.LagrangeResolvent](../../FunctionFields/KummerExtensions/LagrangeResolvent.lean) · [KummerElementOrders.Main](Main.lean) · [FormsOfHomomorphisms.KummerStatements](../FormsOfHomomorphisms/KummerStatements.lean) · [RamificationAtCusps.GeneratorPowers](../RamificationAtCusps/GeneratorPowers.lean) · [FormsOfHomomorphisms.Main](../FormsOfHomomorphisms/Main.lean) · [KummerElementOrders.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/KummerElementOrders/Main.lean)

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
