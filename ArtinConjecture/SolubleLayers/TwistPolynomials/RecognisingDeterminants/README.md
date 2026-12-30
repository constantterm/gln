# Recognising Determinants

[Project guide](../../../../README.md) · [Up to TwistPolynomials](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.RecognisingDeterminants</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 776 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 82 theorem.

## Reading path

One exit from this directory is [Coefficients](Coefficients.lean), imported by [SolubleLayers/TwistPolynomials/RecognisingDeterminants](../RecognisingDeterminants.lean). Follow that import in reverse to see the surrounding argument.

[RecognisingDeterminants/Coefficients](Coefficients.lean) → [TwistPolynomials/RecognisingDeterminants](../RecognisingDeterminants.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_deg`

In this directory, [RecognisingDeterminants.MultiAffinePolynomials](MultiAffinePolynomials.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{h0} : A \ne 0 )$

- $( h : \neg \mathsf{IsUnit} \thinspace A )$

The conclusion is

$$
\exists i , \mathsf{degreeOf} \thinspace i \thinspace A \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_deg
    (h0 : A ≠ 0)
    (h : ¬ IsUnit A) :
    ∃ i, degreeOf i A ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["MultiAffinePolynomials"]
    m2["MatrixConstruction"]
    m3["Factorisation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [RecognisingDeterminants.MultiAffinePolynomials](MultiAffinePolynomials.lean) · [RecognisingDeterminants.MatrixConstruction](MatrixConstruction.lean) · [RecognisingDeterminants.Factorisation](Factorisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiAffinePolynomials.lean](MultiAffinePolynomials.lean) | [<code>IsMultiAffine</code>](MultiAffinePolynomials.lean#L39) | [<code>pderiv_eq_zero_of_dvd</code>](MultiAffinePolynomials.lean#L142) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Factorisation.lean](Factorisation.lean) | [<code>EvenOff</code>](Factorisation.lean#L29) | [<code>isSquare_of_lines</code>](Factorisation.lean#L109) | [MultiAffinePolynomials](MultiAffinePolynomials.lean) |
| [MatrixConstruction.lean](MatrixConstruction.lean) | [<code>Hyper</code>](MatrixConstruction.lean#L24) | [<code>Adj.exists_dvd</code>](MatrixConstruction.lean#L233) | [MultiAffinePolynomials](MultiAffinePolynomials.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>der</code>](Coefficients.lean#L9) | [<code>principalMinor_eq_of_dvd_det</code>](Coefficients.lean#L186) | [MatrixConstruction](MatrixConstruction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RecognisingDeterminants/Factorisation](Factorisation.lean) |
| Gauge | 1 | [Gauge/Valuations](../Gauge/Valuations.lean) → [RecognisingDeterminants/Coefficients](Coefficients.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RecognisingDeterminants.lean | 1 | [RecognisingDeterminants/Coefficients](Coefficients.lean) → [TwistPolynomials/RecognisingDeterminants](../RecognisingDeterminants.lean) |
