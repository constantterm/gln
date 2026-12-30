# Residual Image

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.ResidualImage</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,279 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 32 def, 1 abbrev, 133 theorem, 52 lemma.

## Reading path

One exit from this directory is [CyclotomicEmbeddings](CyclotomicEmbeddings.lean), imported by [GaloisRepresentations/RankTwoBlocks/Existence](../RankTwoBlocks/Existence.lean). Follow that import in reverse to see the surrounding argument.

[ResidualImage/CyclotomicEmbeddings](CyclotomicEmbeddings.lean) → [RankTwoBlocks/Existence](../RankTwoBlocks/Existence.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sq_fix`

In this directory, [ResidualImage.SymmetricFormsCharTwo](SymmetricFormsCharTwo.lean#L281) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbb{N} )$

- $( \mathsf{hf} : 0 \lt f )$

- $( x : \mathsf{fixF} \thinspace f )$

The conclusion is

$$
\exists y : \mathsf{fixF} \thinspace f , y \cdot y = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sq_fix
    (f : ℕ)
    (hf : 0 < f)
    (x : fixF f) :
    ∃ y : fixF f, y * y = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothRepresentation<br/>Theorems"]
    m1["SymmetricFormsCharTwo"]
    m2["HodgeTateCharacters"]
    m3["Completions"]
    m4["CyclotomicEmbeddings"]
    m5["Existence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Definitions.SmoothRepresentationTheorems](../../../../Functoriality/SmallRank/AutomorphicForms/Definitions/SmoothRepresentationTheorems.lean) · [ResidualImage.SymmetricFormsCharTwo](SymmetricFormsCharTwo.lean) · [AlgebraicCharacters.HodgeTateCharacters](../../../../Functoriality/SmallRank/ClassFieldTheory/AlgebraicCharacters/HodgeTateCharacters.lean) · [ArtinMap.Completions](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/Completions.lean) · [ResidualImage.CyclotomicEmbeddings](CyclotomicEmbeddings.lean) · [RankTwoBlocks.Existence](../RankTwoBlocks/Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugacyFromTraces.lean](ConjugacyFromTraces.lean) | [<code>lf</code>](ConjugacyFromTraces.lean#L45) | [<code>conj_of</code>](ConjugacyFromTraces.lean#L127) | <code>Mathlib</code> |
| [PRegularPermutation.lean](PRegularPermutation.lean) | — | [<code>charpoly_kronecker_permMatrix_eq_pow</code>](PRegularPermutation.lean#L28) | [InvariantForms/TruncatedExponential](../../RepresentationTheory/InvariantForms/TruncatedExponential.lean) |
| [FiniteGaloisQuotient.lean](FiniteGaloisQuotient.lean) | [<code>restrictionEmbedding</code>](FiniteGaloisQuotient.lean#L17) | [<code>polarisationMatrixIntegral_holds</code>](FiniteGaloisQuotient.lean#L796) | [PRegularPermutation](PRegularPermutation.lean) |
| [SymmetricFormsCharTwo.lean](SymmetricFormsCharTwo.lean) | [<code>matrixBilinearForm</code>](SymmetricFormsCharTwo.lean#L74) | [<code>cosetIsPrimeExponentSet_holds</code>](SymmetricFormsCharTwo.lean#L800) | [Monodromy/Statement](../../Families/Monodromy/Statement.lean) |
| [CyclotomicEmbeddings.lean](CyclotomicEmbeddings.lean) | — | [<code>unitEval_holds</code>](CyclotomicEmbeddings.lean#L933) | [SymmetricFormsCharTwo](SymmetricFormsCharTwo.lean) |
| [TraceGramMatrix.lean](TraceGramMatrix.lean) | — | [<code>traceGramDetVanishes_holds</code>](TraceGramMatrix.lean#L150) | [BlockWeights/ProductInductionLaws](../../PadicHodgeTheory/BlockWeights/ProductInductionLaws.lean) |
| [GeometricMonodromy.lean](GeometricMonodromy.lean) | [<code>PointwiseFixer₂</code>](GeometricMonodromy.lean#L17) | [<code>scPolM_holds</code>](GeometricMonodromy.lean#L297) | [Monodromy/InertiaNontrivial](../../Families/Monodromy/InertiaNontrivial.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 35 | [Definitions/SmoothRepresentationTheorems](../../../../Functoriality/SmallRank/AutomorphicForms/Definitions/SmoothRepresentationTheorems.lean) → [ResidualImage/SymmetricFormsCharTwo](SymmetricFormsCharTwo.lean) |
| Families | 4 | [Monodromy/InertiaNontrivial](../../Families/Monodromy/InertiaNontrivial.lean) → [ResidualImage/GeometricMonodromy](GeometricMonodromy.lean) |
| AlgebraicGeometry | 1 | [ValuationExtensions/ResidueFieldAlgebraicallyClosed](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Valuations/ValuationExtensions/ResidueFieldAlgebraicallyClosed.lean) → [ResidualImage/CyclotomicEmbeddings](CyclotomicEmbeddings.lean) |
| PadicHodgeTheory | 1 | [BlockWeights/ProductInductionLaws](../../PadicHodgeTheory/BlockWeights/ProductInductionLaws.lean) → [ResidualImage/TraceGramMatrix](TraceGramMatrix.lean) |
| RepresentationTheory | 1 | [InvariantForms/TruncatedExponential](../../RepresentationTheory/InvariantForms/TruncatedExponential.lean) → [ResidualImage/PRegularPermutation](PRegularPermutation.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwoBlocks | 3 | [ResidualImage/CyclotomicEmbeddings](CyclotomicEmbeddings.lean) → [RankTwoBlocks/Existence](../RankTwoBlocks/Existence.lean) |
| Families | 2 | [ResidualImage/CyclotomicEmbeddings](CyclotomicEmbeddings.lean) → [Monodromy/PicardLefschetzUnipotence](../../Families/Monodromy/PicardLefschetzUnipotence.lean) |
| JacobiSums | 1 | [ResidualImage/CyclotomicEmbeddings](CyclotomicEmbeddings.lean) → [JacobiSums/SumsOverZMod](../JacobiSums/SumsOverZMod.lean) |
| NumberFields | 1 | [ResidualImage/TraceGramMatrix](TraceGramMatrix.lean) → [CyclicTowers/InertStepIwahoriBaseChange](../../NumberFields/CyclicTowers/InertStepIwahoriBaseChange.lean) |
