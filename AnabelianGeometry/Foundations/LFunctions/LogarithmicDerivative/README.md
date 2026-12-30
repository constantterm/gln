# Logarithmic Derivative

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.LogarithmicDerivative</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 205 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EtaleCohomology/LefschetzTrace/LogarithmicDerivative](../../EtaleCohomology/LefschetzTrace/LogarithmicDerivative.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmicDerivative/Main](Main.lean) → [LefschetzTrace/LogarithmicDerivative](../../EtaleCohomology/LefschetzTrace/LogarithmicDerivative.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `logDerivativeLaws_holds`

In this directory, [LogarithmicDerivative.Main](Main.lean#L9) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `EulerProductAndPowerSums`, $\mathbf{N2}$ denotes `LogDerivativeLaws`.

The conclusion is

$$
\mathsf{PadicSections} . G . \mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem logDerivativeLaws_holds :
    PadicSections.G.EulerProductAndPowerSums.LogDerivativeLaws
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Congruence"]
    m1["Main"]
    m2["ReverseCharpoly"]
    m3["TraceCoefficients"]
    m4["LogarithmicDerivative"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LogarithmicDerivative.Congruence](Congruence.lean) · [LogarithmicDerivative.Main](Main.lean) · [LogarithmicDerivative.ReverseCharpoly](ReverseCharpoly.lean) · [LogarithmicDerivative.TraceCoefficients](TraceCoefficients.lean) · [LefschetzTrace.LogarithmicDerivative](../../EtaleCohomology/LefschetzTrace/LogarithmicDerivative.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricSeries.lean](GeometricSeries.lean) | [<code>geo</code>](GeometricSeries.lean#L9) | [<code>geo_mul</code>](GeometricSeries.lean#L15) | <code>Mathlib</code> |
| [Congruence.lean](Congruence.lean) | — | [<code>dvd_factorial_mul_coeff_sub_of_lg</code>](Congruence.lean#L35) | [CharacterSums/Gauss](../CharacterSums/Gauss.lean) |
| [ReverseCharpoly.lean](ReverseCharpoly.lean) | — | [<code>deriv_charpolyRev</code>](ReverseCharpoly.lean#L19) | [GeometricSeries](GeometricSeries.lean) |
| [TraceCoefficients.lean](TraceCoefficients.lean) | — | [<code>X_trace</code>](TraceCoefficients.lean#L18) | [GeometricSeries](GeometricSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>logDerivativeLaws_holds</code>](Main.lean#L9) | [TraceCoefficients](TraceCoefficients.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterSums | 2 | [CharacterSums/Gauss](../CharacterSums/Gauss.lean) → [LogarithmicDerivative/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 1 | [LogarithmicDerivative/Main](Main.lean) → [LefschetzTrace/LogarithmicDerivative](../../EtaleCohomology/LefschetzTrace/LogarithmicDerivative.lean) |
