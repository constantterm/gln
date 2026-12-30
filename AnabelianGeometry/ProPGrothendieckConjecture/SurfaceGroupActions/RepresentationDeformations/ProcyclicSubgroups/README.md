# Procyclic Subgroups

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.ProcyclicSubgroups</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 409 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 33 theorem.

## Reading path

One exit from this directory is [LogarithmOfPowers](LogarithmOfPowers.lean), imported by [SurfaceGroupCase/Layers/FiniteOrbitOfLines](../../../IrreducibleLayers/SurfaceGroupCase/Layers/FiniteOrbitOfLines.lean). Follow that import in reverse to see the surrounding argument.

[ProcyclicSubgroups/LogarithmOfPowers](LogarithmOfPowers.lean) → [Layers/FiniteOrbitOfLines](../../../IrreducibleLayers/SurfaceGroupCase/Layers/FiniteOrbitOfLines.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `powerFiltration_antitone₂`

In this directory, [ProcyclicSubgroups.PowerFiltration](PowerFiltration.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X . Q )$

- $\lbrace k \thinspace l : \mathbb{N} \rbrace$

- $( h : k \le l )$

The conclusion is

$$
\mathsf{nfC} \thinspace x \thinspace l \le \mathsf{nfC} \thinspace x \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem powerFiltration_antitone₂
    (x : X.Q)
    {k l : ℕ}
    (h : k ≤ l) :
    nfC x l ≤ nfC x k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionCoefficients"]
    m1["PowerFiltration"]
    m2["ClosureOfPowers"]
    m3["ZeroWeight"]
    m4["LogarithmOfPowers"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[PowerSeries.FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) · [ProcyclicSubgroups.PowerFiltration](PowerFiltration.lean) · [ProcyclicSubgroups.ClosureOfPowers](ClosureOfPowers.lean) · [Eigenfunctions.ZeroWeight](../Eigenfunctions/ZeroWeight.lean) · [ProcyclicSubgroups.LogarithmOfPowers](LogarithmOfPowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerFiltration.lean](PowerFiltration.lean) | [<code>nfC</code>](PowerFiltration.lean#L36) | [<code>nf_pow</code>](PowerFiltration.lean#L52) | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) |
| [ClosureOfPowers.lean](ClosureOfPowers.lean) | — | [<code>nf_nat</code>](ClosureOfPowers.lean#L41) | [PowerFiltration](PowerFiltration.lean) |
| [LogarithmOfPowers.lean](LogarithmOfPowers.lean) | — | [<code>tendsto_difference_quotient_pow_mul_lg</code>](LogarithmOfPowers.lean#L60) | [ClosureOfPowers](ClosureOfPowers.lean) |
| [UnitExponent.lean](UnitExponent.lean) | — | [<code>nf_unit</code>](UnitExponent.lean#L63) | [ClosureOfPowers](ClosureOfPowers.lean) |
| [Main.lean](Main.lean) | — | [<code>nf_of_an_of_go</code>](Main.lean#L42) | [UnitExponent](UnitExponent.lean) |
| [DifferenceArgument.lean](DifferenceArgument.lean) | — | [<code>nf_of_an_and_go</code>](DifferenceArgument.lean#L64) | [ClosureOfPowers](ClosureOfPowers.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolynomialFunctions | 3 | [PolynomialFunctions/OrbitBound](../PolynomialFunctions/OrbitBound.lean) → [ProcyclicSubgroups/DifferenceArgument](DifferenceArgument.lean) |
| PowerSeries | 1 | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) → [ProcyclicSubgroups/PowerFiltration](PowerFiltration.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [ProcyclicSubgroups/DifferenceArgument](DifferenceArgument.lean) → [Assembly/OpenImagePart02](../Assembly/OpenImagePart02.lean) |
| IrreducibleLayers | 1 | [ProcyclicSubgroups/LogarithmOfPowers](LogarithmOfPowers.lean) → [Layers/FiniteOrbitOfLines](../../../IrreducibleLayers/SurfaceGroupCase/Layers/FiniteOrbitOfLines.lean) |
