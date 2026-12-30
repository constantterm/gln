# Constant Extension Places

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ConstantExtensionPlaces</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,005 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 77 theorem.

## Reading path

One exit from this directory is [ResidueFieldEmbeddings](ResidueFieldEmbeddings.lean), imported by [ClassFieldTheory/Reciprocity/PrincipalDivisorDegree](../../ClassFieldTheory/Reciprocity/PrincipalDivisorDegree.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtensionPlaces/ResidueFieldEmbeddings](ResidueFieldEmbeddings.lean) → [Reciprocity/PrincipalDivisorDegree](../../ClassFieldTheory/Reciprocity/PrincipalDivisorDegree.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_mem_and_inv_not_mem₃`

In this directory, [ConstantExtensionPlaces.ExtensionComparison](ExtensionComparison.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $( W : \mathbf{N1} \thinspace L )$

- $( x : L )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
W . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x = 0 \lor ( x \in W \land x^{-1} \notin W )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_mem_and_inv_not_mem₃
    {L : Type}
    [Field L]
    (W : ValuationSubring L)
    (x : L) :
    W.valuation x < 1 ↔ x = 0 ∨ (x ∈ W ∧ x⁻¹ ∉ W)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralPartialSums"]
    m1["ExtensionComparison"]
    m2["UniformizerLemmas"]
    m3["CongruentToConstant"]
    m4["ResidueValuationRing"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ConstantExtensionPlaces.IntegralPartialSums](IntegralPartialSums.lean) · [ConstantExtensionPlaces.ExtensionComparison](ExtensionComparison.lean) · [ConstantExtensionPlaces.UniformizerLemmas](UniformizerLemmas.lean) · [ConstantExtensionPlaces.CongruentToConstant](CongruentToConstant.lean) · [GaussPoints.ResidueValuationRing](../GaussPoints/ResidueValuationRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DominatingValuationRing.lean](DominatingValuationRing.lean) | — | [<code>exists_valuationSubring_over_residueMap</code>](DominatingValuationRing.lean#L26) | <code>Mathlib</code> |
| [MinimalPolynomial.lean](MinimalPolynomial.lean) | — | [<code>minpoly_eq_map_of_algebraicallyClosedIn</code>](MinimalPolynomial.lean#L40) | <code>Mathlib</code> |
| [IntegralPartialSums.lean](IntegralPartialSums.lean) | [<code>PolynomialTail</code>](IntegralPartialSums.lean#L10) | [<code>isIntegral_polynomialTail</code>](IntegralPartialSums.lean#L43) | <code>Mathlib</code> |
| [FiniteImageCyclic.lean](FiniteImageCyclic.lean) | — | [<code>exists_generator_of_finite_range</code>](FiniteImageCyclic.lean#L6) | <code>Mathlib</code> |
| [EvaluationKernel.lean](EvaluationKernel.lean) | — | [<code>residueHom_eval_eq_zero_of_eval_eq_zero</code>](EvaluationKernel.lean#L9) | [MinimalPolynomial](MinimalPolynomial.lean) |
| [IntegralPowerBasis.lean](IntegralPowerBasis.lean) | — | [<code>exists_coeff_mem_aeval_eq_of_monic</code>](IntegralPowerBasis.lean#L52) | [MinimalPolynomial](MinimalPolynomial.lean) |
| [ExtensionComparison.lean](ExtensionComparison.lean) | — | [<code>valuationSubring_le_of_isIntegral_lt_one</code>](ExtensionComparison.lean#L82) | [IntegralPartialSums](IntegralPartialSums.lean) |
| [Statements.lean](Statements.lean) | [<code>ConstExtPlaceOfResidueMap</code>](Statements.lean#L11) | — | [ConstantExtension/Defs](../../Curves/ConstantExtension/Defs.lean) |
| [FrobeniusCongruence.lean](FrobeniusCongruence.lean) | — | [<code>exists_eq_unif_mul_of_valuation_lt_one</code>](FrobeniusCongruence.lean#L105) | [DivisorNorm/DiscreteValuationRing](../../FunctionFields/DivisorNorm/DiscreteValuationRing.lean) |
| [ResidueMapFinite.lean](ResidueMapFinite.lean) | — | [<code>finite_range_place_residueHom</code>](ResidueMapFinite.lean#L15) | [Statements](Statements.lean) |
| [AdjoinedConstantsRing.lean](AdjoinedConstantsRing.lean) | [<code>FrobeniusPowRoots</code>](AdjoinedConstantsRing.lean#L12) | [<code>mem_constantFieldCompositum_of_mem_adjoinRoots</code>](AdjoinedConstantsRing.lean#L145) | [FrobeniusCongruence](FrobeniusCongruence.lean) |
| [Existence.lean](Existence.lean) | — | [<code>constExtPlaceOfResidueMap_holds</code>](Existence.lean#L11) | [ResidueMapFinite](ResidueMapFinite.lean) |
| [UniformizerLemmas.lean](UniformizerLemmas.lean) | — | [<code>exists_valuation_unif_pow_le</code>](UniformizerLemmas.lean#L84) | [AdjoinedConstantsRing](AdjoinedConstantsRing.lean) |
| [UniformizerPreserved.lean](UniformizerPreserved.lean) | — | [<code>constExtUniformizer_holds</code>](UniformizerPreserved.lean#L66) | [UniformizerLemmas](UniformizerLemmas.lean) |
| [PrimitiveConstant.lean](PrimitiveConstant.lean) | — | [<code>exists_constant_mem_adjoin_simple</code>](PrimitiveConstant.lean#L10) | [ConstantField/AlgebraicClosure](../../Curves/ConstantField/AlgebraicClosure.lean) |
| [Constants.lean](Constants.lean) | [<code>ConstantInConstExt</code>](Constants.lean#L13) | [<code>constantInConstExt_sub</code>](Constants.lean#L53) | [ConstantExtension/Tower](../../Curves/ConstantExtension/Tower.lean) |
| [CongruentToConstant.lean](CongruentToConstant.lean) | — | [<code>exists_valuation_sub_constant_lt_one</code>](CongruentToConstant.lean#L56) | [Constants](Constants.lean) |
| [ResidueFieldEmbeddings.lean](ResidueFieldEmbeddings.lean) | [<code>BaseToValuationRing</code>](ResidueFieldEmbeddings.lean#L13) | [<code>card_place_residueField_embeddings</code>](ResidueFieldEmbeddings.lean#L85) | [Constants](Constants.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>ConstantsToConstExtHom</code>](Uniqueness.lean#L13) | [<code>valuationSubring_eq_of_constant_congruence</code>](Uniqueness.lean#L118) | [CongruentToConstant](CongruentToConstant.lean) |
| [ResidueMap.lean](ResidueMap.lean) | [<code>ResidueConstant</code>](ResidueMap.lean#L28) | [<code>residueFieldEmbedding_res</code>](ResidueMap.lean#L129) | [ResidueFieldEmbeddings](ResidueFieldEmbeddings.lean) |
| [PlaceCount.lean](PlaceCount.lean) | [<code>EmbeddingOnValuationRing</code>](PlaceCount.lean#L17) | [<code>placeOfEmbedding₂_iff</code>](PlaceCount.lean#L65) | [ResidueMap](ResidueMap.lean) |
| [Main.lean](Main.lean) | — | [<code>constExtPlaceOverUnramified_holds</code>](Main.lean#L96) | [PlaceCount](PlaceCount.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [ConstantExtension/Defs](../../Curves/ConstantExtension/Defs.lean) → [ConstantExtensionPlaces/Constants](Constants.lean) |
| ResidueFieldFinite | 3 | [ResidueFieldFinite/Main](../ResidueFieldFinite/Main.lean) → [ConstantExtensionPlaces/FrobeniusCongruence](FrobeniusCongruence.lean) |
| FunctionFields | 1 | [DivisorNorm/DiscreteValuationRing](../../FunctionFields/DivisorNorm/DiscreteValuationRing.lean) → [ConstantExtensionPlaces/FrobeniusCongruence](FrobeniusCongruence.lean) |
| Statements | 1 | [ProLReconstruction/CharTwo](../../Statements/ProLReconstruction/CharTwo.lean) → [ConstantExtensionPlaces/AdjoinedConstantsRing](AdjoinedConstantsRing.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 11 | [ConstantExtensionPlaces/ResidueFieldEmbeddings](ResidueFieldEmbeddings.lean) → [Reciprocity/PrincipalDivisorDegree](../../ClassFieldTheory/Reciprocity/PrincipalDivisorDegree.lean) |
| Curves | 5 | [ConstantExtensionPlaces/FrobeniusCongruence](FrobeniusCongruence.lean) → [GaloisSymmetry/NonconstantHasPlace](../../Curves/GaloisSymmetry/NonconstantHasPlace.lean) |
| FundamentalGroups | 2 | [ConstantExtensionPlaces/ResidueFieldEmbeddings](ResidueFieldEmbeddings.lean) → [HondaTateConverse/FunctionFieldData](../../FundamentalGroups/HondaTateConverse/FunctionFieldData.lean) |
| LFunctions | 2 | [ConstantExtensionPlaces/ResidueFieldEmbeddings](ResidueFieldEmbeddings.lean) → [GeometricTower/PlaceFibres](../../LFunctions/GeometricTower/PlaceFibres.lean) |
| Approximation | 1 | [ConstantExtensionPlaces/FrobeniusCongruence](FrobeniusCongruence.lean) → [Approximation/FrobeniusCongruenceBase](../Approximation/FrobeniusCongruenceBase.lean) |
