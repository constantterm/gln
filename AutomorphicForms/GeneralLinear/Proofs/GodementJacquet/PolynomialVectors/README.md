# Polynomial Vectors

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.PolynomialVectors</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 773 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 10 def, 2 instance, 66 theorem.

## Reading path

One exit from this directory is [Extension](Extension.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialVectors/Extension](Extension.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `unit_iff`

In this directory, [PolynomialVectors.ConvolutionIntegrands](ConvolutionIntegrands.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Mx} \thinspace n \thinspace \mathbb{R} )$

The conclusion is

$$
\mathsf{IsUnit} \thinspace ( \mathsf{of} \thinspace x ) \leftrightarrow ( \mathsf{of} \thinspace x ) . \mathsf{det} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unit_iff
    (x : Mx n ℝ) :
    IsUnit (of x) ↔ (of x).det ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SignType"]
    m1["ConvolutionIntegrands"]
    m2["NonzeroMean"]
    m3["InvariantConvolution"]
    m4["SmoothConvolution"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[PolynomialVectors.SignType](SignType.lean) · [PolynomialVectors.ConvolutionIntegrands](ConvolutionIntegrands.lean) · [PolynomialVectors.NonzeroMean](NonzeroMean.lean) · [BumpFunctions.InvariantConvolution](../BumpFunctions/InvariantConvolution.lean) · [Smoothing.SmoothConvolution](../Smoothing/SmoothConvolution.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characters.lean](Characters.lean) | [<code>hh</code>](Characters.lean#L79) | [<code>smo_mvPolynomial_eval</code>](Characters.lean#L133) | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) |
| [StoneWeierstrass.lean](StoneWeierstrass.lean) | [<code>ent</code>](StoneWeierstrass.lean#L13) | [<code>stoneWeierstrass_entryPolynomials</code>](StoneWeierstrass.lean#L41) | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) |
| [Extension.lean](Extension.lean) | — | [<code>main</code>](Extension.lean#L45) | [Characters](Characters.lean) |
| [SignAveraging.lean](SignAveraging.lean) | [<code>sv</code>](SignAveraging.lean#L13) | [<code>evalMatrix_signAverage</code>](SignAveraging.lean#L97) | [StoneWeierstrass](StoneWeierstrass.lean) |
| [SignType.lean](SignType.lean) | [<code>xe</code>](SignType.lean#L13) | [<code>avg_near</code>](SignType.lean#L48) | [SignAveraging](SignAveraging.lean) |
| [ConvolutionIntegrands.lean](ConvolutionIntegrands.lean) | [<code>uf</code>](ConvolutionIntegrands.lean#L13) | [<code>convolution_sub</code>](ConvolutionIntegrands.lean#L74) | [SignType](SignType.lean) |
| [NonzeroMean.lean](NonzeroMean.lean) | — | [<code>bump</code>](NonzeroMean.lean#L17) | [ConvolutionIntegrands](ConvolutionIntegrands.lean) |
| [Density.lean](Density.lean) | [<code>conv</code>](Density.lean#L10) | [<code>main</code>](Density.lean#L13) | [NonzeroMean](NonzeroMean.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 2 | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) → [PolynomialVectors/Characters](Characters.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Smoothing | 2 | [PolynomialVectors/ConvolutionIntegrands](ConvolutionIntegrands.lean) → [Smoothing/SmoothConvolution](../Smoothing/SmoothConvolution.lean) |
| BumpFunctions | 1 | [PolynomialVectors/ConvolutionIntegrands](ConvolutionIntegrands.lean) → [BumpFunctions/InvariantConvolution](../BumpFunctions/InvariantConvolution.lean) |
| EveryPlace | 1 | [PolynomialVectors/Extension](Extension.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
