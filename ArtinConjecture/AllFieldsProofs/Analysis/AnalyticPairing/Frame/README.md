# Frame

[Project guide](../../../../../README.md) · [Up to AnalyticPairing](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Analysis.AnalyticPairing.Frame</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 632 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 27 theorem.

## Reading path

One exit from this directory is [LatticeMembership](LatticeMembership.lean), imported by [Analysis/AnalyticPairing/MahlerDivisibilityLatticeFunction](../MahlerDivisibilityLatticeFunction.lean). Follow that import in reverse to see the surrounding argument.

[Frame/LatticeMembership](LatticeMembership.lean) → [AnalyticPairing/MahlerDivisibilityLatticeFunction](../MahlerDivisibilityLatticeFunction.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `add`

In this directory, [Frame.SeparatedProducts](SeparatedProducts.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace \varphi \thinspace \psi : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace R \to \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace R \to R \rbrace
$$

- $( h_{1} : \mathsf{Sep} \thinspace \varphi )$

- $( h_{2} : \mathsf{Sep} \thinspace \psi )$

The conclusion is

$$
\mathsf{Sep} \thinspace ( \varphi + \psi )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem add
    {φ ψ : Matrix (Fin N) (Fin N) R → Matrix (Fin N) (Fin N) R → R}
    (h₁ : Sep φ)
    (h₂ : Sep ψ) :
    Sep (φ + ψ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["SeparatedProducts"]
    m2["PolynomialSplitting"]
    m3["MixedValue"]
    m4["LocalValueHomogeneity"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Frame.Defs](Defs.lean) · [Frame.SeparatedProducts](SeparatedProducts.lean) · [Frame.PolynomialSplitting](PolynomialSplitting.lean) · [Frame.MixedValue](MixedValue.lean) · [AnalyticPairing.LocalValueHomogeneity](../LocalValueHomogeneity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>mPol</code>](Defs.lean#L10) | — | [BoundaryVectors/WeilPairingResidue](../../../../SolubleLayers/LinearMethod/BoundaryVectors/WeilPairingResidue.lean) |
| [MixedValuePullback.lean](MixedValuePullback.lean) | — | [<code>value_aux_mixed_aux</code>](MixedValuePullback.lean#L51) | [Defs](Defs.lean) |
| [NumeratorHomogeneity.lean](NumeratorHomogeneity.lean) | [<code>km</code>](NumeratorHomogeneity.lean#L11) | [<code>block_smul_poly</code>](NumeratorHomogeneity.lean#L57) | [Defs](Defs.lean) |
| [SeparatedProducts.lean](SeparatedProducts.lean) | [<code>Sep</code>](SeparatedProducts.lean#L9) | [<code>expand</code>](SeparatedProducts.lean#L60) | [Defs](Defs.lean) |
| [FarPointData.lean](FarPointData.lean) | — | [<code>setting_at</code>](FarPointData.lean#L10) | [BoundaryVectors/ValueFormula](../../../../SolubleLayers/LinearMethod/BoundaryVectors/ValueFormula.lean) |
| [MixedValue.lean](MixedValue.lean) | — | [<code>value_aux_mixed</code>](MixedValue.lean#L11) | [MixedValuePullback](MixedValuePullback.lean) |
| [NumeratorOperator.lean](NumeratorOperator.lean) | [<code>latticePolynomial</code>](NumeratorOperator.lean#L11) | [<code>sum_numerator_operator_of_split</code>](NumeratorOperator.lean#L20) | [NumeratorHomogeneity](NumeratorHomogeneity.lean) |
| [PolynomialSplitting.lean](PolynomialSplitting.lean) | — | [<code>exists_split</code>](PolynomialSplitting.lean#L11) | [NumeratorOperator](NumeratorOperator.lean) |
| [LatticeDeterminant.lean](LatticeDeterminant.lean) | — | [<code>eventually_norm_det_latPt</code>](LatticeDeterminant.lean#L9) | [AnalyticPairing/LocalFamilyVector](../LocalFamilyVector.lean) |
| [LatticeIdentity.lean](LatticeIdentity.lean) | — | [<code>lattice_core</code>](LatticeIdentity.lean#L52) | [NumeratorOperator](NumeratorOperator.lean) |
| [LatticeMembership.lean](LatticeMembership.lean) | — | [<code>eventually_latPt_inv_mem</code>](LatticeMembership.lean#L22) | [AnalyticPairing/LocalFamilyVector](../LocalFamilyVector.lean) |
| [LatticeFunction.lean](LatticeFunction.lean) | [<code>monQ</code>](LatticeFunction.lean#L15) | [<code>lattice_eq</code>](LatticeFunction.lean#L21) | [LatticeMembership](LatticeMembership.lean) |
| [MonomialProductFormula.lean](MonomialProductFormula.lean) | — | [<code>monomial_product_formula</code>](MonomialProductFormula.lean#L12) | [LatticeFunction](LatticeFunction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFamilyVector.lean | 4 | [AnalyticPairing/LocalFamilyVector](../LocalFamilyVector.lean) → [Frame/LatticeMembership](LatticeMembership.lean) |
| SolubleLayers | 2 | [BoundaryVectors/ValueFormula](../../../../SolubleLayers/LinearMethod/BoundaryVectors/ValueFormula.lean) → [Frame/FarPointData](FarPointData.lean) |
| AllFields | 1 | [TensorDistribution/Main](../../../../AllFields/EveryField/Analysis/TensorDistribution/Main.lean) → [Frame/MonomialProductFormula](MonomialProductFormula.lean) |
| InverseNormEmbeddings.lean | 1 | [AnalyticPairing/InverseNormEmbeddings](../InverseNormEmbeddings.lean) → [Frame/LatticeFunction](LatticeFunction.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalValueHomogeneity.lean | 4 | [Frame/FarPointData](FarPointData.lean) → [AnalyticPairing/LocalValueHomogeneity](../LocalValueHomogeneity.lean) |
| MahlerDivisibilityLatticeFunction.lean | 1 | [Frame/LatticeMembership](LatticeMembership.lean) → [AnalyticPairing/MahlerDivisibilityLatticeFunction](../MahlerDivisibilityLatticeFunction.lean) |
| MahlerDivisibilityNormBound.lean | 1 | [Frame/LatticeDeterminant](LatticeDeterminant.lean) → [AnalyticPairing/MahlerDivisibilityNormBound](../MahlerDivisibilityNormBound.lean) |
