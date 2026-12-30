# Induced Euler Product

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.InducedEulerProduct</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 242 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[InducedEulerProduct/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inducedFactor_conj`

In this directory, [InducedEulerProduct.TopTerm](TopTerm.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \kappa : \forall a \in U , \forall b \in U , \kappa \thinspace ( b \cdot a \cdot b^{-1} ) = \kappa \thinspace a )$

- $( g \thinspace c : \Gamma )$

The conclusion is

$$
\mathsf{ig} \thinspace U \thinspace \kappa \thinspace ( c \cdot g \cdot c^{-1} ) = \mathsf{ig} \thinspace U \thinspace \kappa \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inducedFactor_conj
    (hκ : ∀ a ∈ U, ∀ b ∈ U, κ (b * a * b⁻¹) = κ a)
    (g c : Γ) :
    ig U κ (c * g * c⁻¹) = ig U κ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InductiveInvariant"]
    m1["TopTerm"]
    m2["TruncatedProduct"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BrauerInduction.InductiveInvariant](../BrauerInduction/InductiveInvariant.lean) · [InducedEulerProduct.TopTerm](TopTerm.lean) · [InducedEulerProduct.TruncatedProduct](TruncatedProduct.lean) · [InducedEulerProduct.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TopTerm.lean](TopTerm.lean) | [<code>Tq</code>](TopTerm.lean#L9) | [<code>inducedFactor_mul_of_invariant</code>](TopTerm.lean#L79) | [BrauerInduction/InductiveInvariant](../BrauerInduction/InductiveInvariant.lean) |
| [LocalFactor.lean](LocalFactor.lean) | — | [<code>bij</code>](LocalFactor.lean#L8) | [BrauerInduction/ProductOverDivisor](../BrauerInduction/ProductOverDivisor.lean) |
| [TruncatedProduct.lean](TruncatedProduct.lean) | [<code>TruncatedEulerProduct₂</code>](TruncatedProduct.lean#L9) | [<code>of_e1</code>](TruncatedProduct.lean#L73) | [LocalFactor](LocalFactor.lean) |
| [Main.lean](Main.lean) | — | [<code>inducedEulerProduct_holds</code>](Main.lean#L4) | [TruncatedProduct](TruncatedProduct.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BrauerInduction | 2 | [BrauerInduction/InductiveInvariant](../BrauerInduction/InductiveInvariant.lean) → [InducedEulerProduct/TopTerm](TopTerm.lean) |
| Valuations | 1 | [FundamentalIdentity/Main02](../../Valuations/FundamentalIdentity/Main02.lean) → [InducedEulerProduct/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [InducedEulerProduct/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| LocalGammaFactor | 1 | [InducedEulerProduct/Main](Main.lean) → [LocalGammaFactor/Main](../LocalGammaFactor/Main.lean) |
| ProductFormula | 1 | [InducedEulerProduct/Main](Main.lean) → [ProductFormula/Assembly](../ProductFormula/Assembly.lean) |
