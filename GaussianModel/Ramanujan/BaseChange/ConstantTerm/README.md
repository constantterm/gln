# Constant Term

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>GaussianModel.Ramanujan.BaseChange.ConstantTerm</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,912 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 4 structure, 7 abbrev, 8 instance, 210 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ramanujan/BaseChange/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ConstantTerm/Main](Main.lean) → [BaseChange/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_blocks`

In this directory, [ConstantTerm.BlockMatrices](BlockMatrices.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace ( a + b ) ) \thinspace ( \mathsf{Fin} \thinspace ( a + b ) ) \thinspace R )$

The conclusion is

$$
\exists A \thinspace B \thinspace C \thinspace D , X = \mathsf{blocks} \thinspace A \thinspace B \thinspace C \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_blocks
    (X : Matrix (Fin (a + b)) (Fin (a + b)) R) :
    ∃ A B C D, X = blocks A B C D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HermitianMatrices"]
    m1["BlockMatrices"]
    m2["Parabolic"]
    m3["Modulus"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[BaseChange.HermitianMatrices](../HermitianMatrices.lean) · [ConstantTerm.BlockMatrices](BlockMatrices.lean) · [ConstantTerm.Parabolic](Parabolic.lean) · [ConstantTerm.Modulus](Modulus.lean) · [BaseChange.Defs](../Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockMatrices.lean](BlockMatrices.lean) | [<code>blocks</code>](BlockMatrices.lean#L11) | [<code>mul_weyl</code>](BlockMatrices.lean#L60) | [BaseChange/HermitianMatrices](../HermitianMatrices.lean) |
| [Parabolic.lean](Parabolic.lean) | [<code>flat</code>](Parabolic.lean#L11) | [<code>continuous_minor</code>](Parabolic.lean#L146) | [BlockMatrices](BlockMatrices.lean) |
| [RadicalOrbits.lean](RadicalOrbits.lean) | [<code>Coset</code>](RadicalOrbits.lean#L11) | [<code>exists_stabiliser</code>](RadicalOrbits.lean#L78) | [Parabolic](Parabolic.lean) |
| [Modulus.lean](Modulus.lean) | [<code>Levi</code>](Modulus.lean#L12) | [<code>tsum_integral_cell</code>](Modulus.lean#L124) | [Parabolic](Parabolic.lean) |
| [LocalMatrices.lean](LocalMatrices.lean) | [<code>LocalIntegers₂</code>](LocalMatrices.lean#L12) | [<code>hecke_const_mul</code>](LocalMatrices.lean#L83) | [Modulus](Modulus.lean) |
| [Unfolding.lean](Unfolding.lean) | [<code>const</code>](Unfolding.lean#L13) | [<code>res_const</code>](Unfolding.lean#L125) | [Modulus](Modulus.lean) |
| [DoubleSeries.lean](DoubleSeries.lean) | [<code>IsDouble</code>](DoubleSeries.lean#L49) | [<code>isGeneric_term</code>](DoubleSeries.lean#L119) | [Unfolding](Unfolding.lean) |
| [WeightedNorms.lean](WeightedNorms.lean) | [<code>vol₂</code>](WeightedNorms.lean#L12) | [<code>IsGeneric.mass_le</code>](WeightedNorms.lean#L71) | [DoubleSeries](DoubleSeries.lean) |
| [BlockExpansion.lean](BlockExpansion.lean) | [<code>Descends</code>](BlockExpansion.lean#L103) | [<code>mass_hecke</code>](BlockExpansion.lean#L132) | [WeightedNorms](WeightedNorms.lean) |
| [LeviEmbedding.lean](LeviEmbedding.lean) | [<code>para</code>](LeviEmbedding.lean#L50) | [<code>exists_cusp</code>](LeviEmbedding.lean#L104) | [WeightedNorms](WeightedNorms.lean) |
| [UnitMinorTruncation.lean](UnitMinorTruncation.lean) | [<code>Basic</code>](UnitMinorTruncation.lean#L20) | [<code>one_prime</code>](UnitMinorTruncation.lean#L81) | [WeightedNorms](WeightedNorms.lean) |
| [TruncationProduct.lean](TruncationProduct.lean) | [<code>Confined</code>](TruncationProduct.lean#L17) | [<code>exists_cut</code>](TruncationProduct.lean#L68) | [UnitMinorTruncation](UnitMinorTruncation.lean) |
| [SquareIntegrable.lean](SquareIntegrable.lean) | [<code>HasType</code>](SquareIntegrable.lean#L66) | [<code>HasType.lt_top</code>](SquareIntegrable.lean#L178) | [TruncationProduct](TruncationProduct.lean) |
| [TwistedFunction.lean](TwistedFunction.lean) | [<code>tame</code>](TwistedFunction.lean#L12) | [<code>norm_twisted</code>](TwistedFunction.lean#L106) | [SquareIntegrable](SquareIntegrable.lean) |
| [MeanNormBound.lean](MeanNormBound.lean) | — | [<code>exists_bound</code>](MeanNormBound.lean#L30) | [TwistedFunction](TwistedFunction.lean) |
| [Main.lean](Main.lean) | — | [<code>slowConstant</code>](Main.lean#L98) | [MeanNormBound](MeanNormBound.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PoincareSeries | 4 | [PoincareSeries/CuspVolume](../PoincareSeries/CuspVolume.lean) → [ConstantTerm/Modulus](Modulus.lean) |
| Automorphic | 2 | [Automorphic/Main](../../Automorphic/Main.lean) → [ConstantTerm/MeanNormBound](MeanNormBound.lean) |
| Foundations | 2 | [LFunctions/EulerProduct](../../../Foundations/Hecke/LFunctions/EulerProduct.lean) → [ConstantTerm/TruncationProduct](TruncationProduct.lean) |
| Whittaker | 2 | [Whittaker/SatakeDescent](../Whittaker/SatakeDescent.lean) → [ConstantTerm/BlockExpansion](BlockExpansion.lean) |
| HeckeOperators.lean | 1 | [BaseChange/HeckeOperators](../HeckeOperators.lean) → [ConstantTerm/LocalMatrices](LocalMatrices.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 3 | [ConstantTerm/Modulus](Modulus.lean) → [CuspForms/LinearSubstitution](../../../AllRanks/CuspForms/LinearSubstitution.lean) |
| AutomorphicForms | 3 | [ConstantTerm/Main](Main.lean) → [CircleMethodConverse/Norm](../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/CircleMethodConverse/Norm.lean) |
| TensorProducts | 2 | [ConstantTerm/LocalMatrices](LocalMatrices.lean) → [Zeros/CharactersAndTwists](../../../TensorProducts/Zeros/CharactersAndTwists.lean) |
| FormsAsCovers | 1 | [ConstantTerm/LocalMatrices](LocalMatrices.lean) → [CuspForms/HeckeOperators](../../../FormsAsCovers/SheafTests/CuspForms/HeckeOperators.lean) |
| Main.lean | 1 | [ConstantTerm/Main](Main.lean) → [BaseChange/Main](../Main.lean) |
