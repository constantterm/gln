# Theta Independence

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaIndependence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 138 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [ThetaShift](ThetaShift.lean), imported by [Curves/DiagonalCentre/KummerFunctionNumerator](../../Curves/DiagonalCentre/KummerFunctionNumerator.lean). Follow that import in reverse to see the surrounding argument.

[ThetaIndependence/ThetaShift](ThetaShift.lean) → [DiagonalCentre/KummerFunctionNumerator](../../Curves/DiagonalCentre/KummerFunctionNumerator.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chi_ne`

In this directory, [ThetaIndependence.ThetaShift](ThetaShift.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y \thinspace X : T . M )$

The conclusion is

$$
T . \chi x \thinspace y \thinspace X \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chi_ne
    (y X : T.M) :
    T.χx y X ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["ThetaShift"]
    m2["KummerFunctionNumerator"]
    m3["Conjunction"]
    m4["KummerValueFixed"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ThetaFunctions.Statements](../ThetaFunctions/Statements.lean) · [ThetaIndependence.ThetaShift](ThetaShift.lean) · [DiagonalCentre.KummerFunctionNumerator](../../Curves/DiagonalCentre/KummerFunctionNumerator.lean) · [Hypotheses.Conjunction](../../Assembly/Hypotheses/Conjunction.lean) · [KummerPairing.KummerValueFixed](../KummerPairing/KummerValueFixed.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaShift.lean](ThetaShift.lean) | — | [<code>phi_shift</code>](ThetaShift.lean#L36) | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) |
| [TorsionPairingCharacters.lean](TorsionPairingCharacters.lean) | [<code>chr</code>](TorsionPairingCharacters.lean#L22) | [<code>char_sum</code>](TorsionPairingCharacters.lean#L38) | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunctions | 2 | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) → [ThetaIndependence/ThetaShift](ThetaShift.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [ThetaIndependence/ThetaShift](ThetaShift.lean) → [DiagonalCentre/KummerFunctionNumerator](../../Curves/DiagonalCentre/KummerFunctionNumerator.lean) |
