# Euler Factors

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.EulerFactors</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 774 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 1 instance, 5 theorem, 29 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[EulerFactors/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `DA_ne_zero`

In this directory, [EulerFactors.CrossMultiplication](CrossMultiplication.lean#L69) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hRd} : \forall m , \mathsf{Rd} \thinspace m \ne 0 )$

- $( k : \mathbb{N} )$

- $( m : \mathsf{Fin} \thinspace N \to \mathbb{Z} )$

Here $\mathbf{N1}$ denotes `SubsetSumDenominator`.

The conclusion is

$$
\mathbf{N1} \thinspace J \thinspace \mathsf{Rd} \thinspace k \thinspace m \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma DA_ne_zero
    (hRd : ∀ m, Rd m ≠ 0)
    (k : ℕ)
    (m : Fin N → ℤ) :
    SubsetSumDenominator J Rd k m ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductCoefficients"]
    m1["CrossMultiplication"]
    m2["TraceRatioLimit"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[EulerFactors.ProductCoefficients](ProductCoefficients.lean) · [EulerFactors.CrossMultiplication](CrossMultiplication.lean) · [EulerFactors.TraceRatioLimit](TraceRatioLimit.lean) · [EulerFactors.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialSums.lean](MonomialSums.lean) | [<code>MonomialOrbitSum</code>](MonomialSums.lean#L8) | [<code>esymmOnSubset_mul_monomialOrbitSum</code>](MonomialSums.lean#L43) | <code>Mathlib</code> |
| [NonzeroLimit.lean](NonzeroLimit.lean) | [<code>UltrafilterBoundedSequences</code>](NonzeroLimit.lean#L12) | [<code>nz_lim</code>](NonzeroLimit.lean#L110) | [MonomialSums](MonomialSums.lean) |
| [ProductCoefficients.lean](ProductCoefficients.lean) | [<code>IsRegularWithValue</code>](ProductCoefficients.lean#L13) | [<code>coeff_prod_one_sub</code>](ProductCoefficients.lean#L145) | [NonzeroLimit](NonzeroLimit.lean) |
| [CrossMultiplication.lean](CrossMultiplication.lean) | [<code>SubsetSumNumerator</code>](CrossMultiplication.lean#L25) | [<code>cross_eval</code>](CrossMultiplication.lean#L72) | [ProductCoefficients](ProductCoefficients.lean) |
| [TraceRatioLimit.lean](TraceRatioLimit.lean) | [<code>coefficientToHecke</code>](TraceRatioLimit.lean#L16) | [<code>perM</code>](TraceRatioLimit.lean#L32) | [CrossMultiplication](CrossMultiplication.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.TwistedEulerPolynomialsAnalytic.n_join_holds</code>](Main.lean#L15) | [TraceRatioLimit](TraceRatioLimit.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceApproximation | 2 | [TraceApproximation/Statement](../TraceApproximation/Statement.lean) → [EulerFactors/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EulerFactors/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [EulerFactors/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |
| Assembly | 1 | [EulerFactors/Main](Main.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
