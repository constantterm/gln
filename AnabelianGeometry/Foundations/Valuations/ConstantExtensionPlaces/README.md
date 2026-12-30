# Constant Extension Places

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ConstantExtensionPlaces</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,005 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 77 theorem.

## Reading path

One exit from this directory is [ResidueFieldEmbeddings](ResidueFieldEmbeddings.lean), imported by [ClassFieldTheory/Reciprocity/PrincipalDivisorDegree](../../ClassFieldTheory/Reciprocity/PrincipalDivisorDegree.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtensionPlaces/ResidueFieldEmbeddings](ResidueFieldEmbeddings.lean) → [Reciprocity/PrincipalDivisorDegree](../../ClassFieldTheory/Reciprocity/PrincipalDivisorDegree.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ResidueFieldEmbeddings.lean](ResidueFieldEmbeddings.lean#L85) at line 85

~~~lean
theorem card_place_residueField_embeddings {ka K : Type} [Field ka] [Finite ka] [Field K] [Algebra ka K]
~~~

From [Constants.lean](Constants.lean#L53) at line 53

~~~lean
theorem constantInConstExt_sub (c d : closureConstantSubfield ka K) : ConstantInConstExt ka K (c - d) = ConstantInConstExt ka K c - ConstantInConstExt ka K d :=
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
