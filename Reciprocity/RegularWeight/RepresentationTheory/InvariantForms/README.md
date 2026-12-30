# Invariant Forms

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Reciprocity.RegularWeight.RepresentationTheory.InvariantForms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 4,126 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 39 def, 226 theorem, 14 lemma.

## Reading path

One exit from this directory is [TruncatedExponential](TruncatedExponential.lean), imported by [GaloisRepresentations/CompatibleSystems/KroneckerProduct](../../../../Results/Clauses/GaloisRepresentations/CompatibleSystems/KroneckerProduct.lean). Follow that import in reverse to see the surrounding argument.

[InvariantForms/TruncatedExponential](TruncatedExponential.lean) → [CompatibleSystems/KroneckerProduct](../../../../Results/Clauses/GaloisRepresentations/CompatibleSystems/KroneckerProduct.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rightTranslation_mul`

In this directory, [InvariantForms.RightTranslation](RightTranslation.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace h : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace F )$

- $( f : \mathsf{MvPolynomial} \thinspace ( \iota \times \iota ) \thinspace F )$

The conclusion is

$$
\mathsf{rT} \thinspace ( g \cdot h ) \thinspace f = \mathsf{rT} \thinspace g \thinspace ( \mathsf{rT} \thinspace h \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rightTranslation_mul
    (g h : Matrix ι ι F)
    (f : MvPolynomial (ι × ι) F) :
    rT (g * h) f = rT g (rT h f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TruncatedExponential"]
    m1["RightTranslation"]
    m2["Defs"]
    m3["BlockSumField"]
    m4["FormsOnIsotypicSums"]
    m5["NilpotentElements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[InvariantForms.TruncatedExponential](TruncatedExponential.lean) · [InvariantForms.RightTranslation](RightTranslation.lean) · [PolarisedPair.Defs](../../GaloisRepresentations/PolarisedPair/Defs.lean) · [PolarisedPair.BlockSumField](../../GaloisRepresentations/PolarisedPair/BlockSumField.lean) · [InvariantForms.FormsOnIsotypicSums](FormsOnIsotypicSums.lean) · [PolarisedPair.NilpotentElements](../../GaloisRepresentations/PolarisedPair/NilpotentElements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TruncatedExponential.lean](TruncatedExponential.lean) | [<code>ex</code>](TruncatedExponential.lean#L42) | [<code>charpoly_free</code>](TruncatedExponential.lean#L481) | <code>Mathlib.Algebra.Algebra.Basic</code> |
| [TensorPermutation.lean](TensorPermutation.lean) | [<code>swp</code>](TensorPermutation.lean#L66) | [<code>swap_tens</code>](TensorPermutation.lean#L69) | [EndStatements/GaloisDefinitions](../../Statements/EndStatements/GaloisDefinitions.lean) |
| [RightTranslation.lean](RightTranslation.lean) | [<code>chi</code>](RightTranslation.lean#L58) | [<code>pair_scalar</code>](RightTranslation.lean#L1377) | [TruncatedExponential](TruncatedExponential.lean) |
| [FormsOnIsotypicSums.lean](FormsOnIsotypicSums.lean) | [<code>IsCompatibleLevelBasis</code>](FormsOnIsotypicSums.lean#L122) | [<code>midSdL_holds</code>](FormsOnIsotypicSums.lean#L1264) | [RightTranslation](RightTranslation.lean) |
| [TensorProductIrreducibility.lean](TensorProductIrreducibility.lean) | [<code>FillerTensorsIrreducible</code>](TensorProductIrreducibility.lean#L21) | [<code>grothendieckMonodromyUnipotent_holds</code>](TensorProductIrreducibility.lean#L830) | [TensorPermutation](TensorPermutation.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [DworkAutomorphy/GrothendieckQuasiUnipotence](../../../../Functoriality/SmallRank/AutomorphicForms/DworkAutomorphy/GrothendieckQuasiUnipotence.lean) → [InvariantForms/TensorProductIrreducibility](TensorProductIrreducibility.lean) |
| GaloisRepresentations | 6 | [PolarisedPair/Substatements](../../GaloisRepresentations/PolarisedPair/Substatements.lean) → [InvariantForms/TensorProductIrreducibility](TensorProductIrreducibility.lean) |
| AutomorphicForms | 2 | [Transfer/AttachedWeights](../../AutomorphicForms/Transfer/AttachedWeights.lean) → [InvariantForms/TensorProductIrreducibility](TensorProductIrreducibility.lean) |
| Statements | 1 | [EndStatements/GaloisDefinitions](../../Statements/EndStatements/GaloisDefinitions.lean) → [InvariantForms/TensorPermutation](TensorPermutation.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 11 | [InvariantForms/TensorProductIrreducibility](TensorProductIrreducibility.lean) → [RankTwoBlocks/TraceDifference](../../GaloisRepresentations/RankTwoBlocks/TraceDifference.lean) |
| HeckeAlgebras | 1 | [InvariantForms/FormsOnIsotypicSums](FormsOnIsotypicSums.lean) → [Refinements/SphericalGeneration](../../HeckeAlgebras/Refinements/SphericalGeneration.lean) |
| PadicHodgeTheory | 1 | [InvariantForms/TruncatedExponential](TruncatedExponential.lean) → [BlockWeights/GluingWeights](../../PadicHodgeTheory/BlockWeights/GluingWeights.lean) |
| Results | 1 | [InvariantForms/TruncatedExponential](TruncatedExponential.lean) → [CompatibleSystems/KroneckerProduct](../../../../Results/Clauses/GaloisRepresentations/CompatibleSystems/KroneckerProduct.lean) |
