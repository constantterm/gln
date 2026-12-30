# Hopf Algebras

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.HopfAlgebras</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 6,417 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 70 def, 20 abbrev, 1 instance, 300 theorem, 12 lemma.

## Reading path

One exit from this directory is [GroupLikeRankBound](GroupLikeRankBound.lean), imported by [AbelianVarieties/CanonicalLifts/TorsionCount](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/TorsionCount.lean). Follow that import in reverse to see the surrounding argument.

[HopfAlgebras/GroupLikeRankBound](GroupLikeRankBound.lean) → [CanonicalLifts/TorsionCount](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/TorsionCount.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_K_iff`

In this directory, [HopfAlgebras.GroupLikeRankBound](GroupLikeRankBound.lean#L2214) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : H )$

Here $\mathbf{N1}$ denotes `AddMonoidAlgebra`.

The conclusion is

$$
x \in K \thinspace k \thinspace H \leftrightarrow \exists f : \mathbf{N1} \thinspace k \thinspace ( \mathsf{CharLat} \thinspace k \thinspace H ) , \varphi \thinspace k \thinspace H \thinspace f = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_K_iff
    (x : H) :
    x ∈ K k H ↔ ∃ f : AddMonoidAlgebra k (CharLat k H), φ k H f = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AntipodeInvolutive"]
    m1["GroupLikeRankBound"]
    m2["CartierReducedness"]
    m3["FaithfullyFlat<br/>OverSubalgebra"]
    m4["TorsionCount"]
    m5["CentralDegrees"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HopfAlgebras.AntipodeInvolutive](AntipodeInvolutive.lean) · [HopfAlgebras.GroupLikeRankBound](GroupLikeRankBound.lean) · [HopfAlgebras.CartierReducedness](CartierReducedness.lean) · [HopfAlgebras.FaithfullyFlatOverSubalgebra](FaithfullyFlatOverSubalgebra.lean) · [CanonicalLifts.TorsionCount](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/TorsionCount.lean) · [IntegralModels.CentralDegrees](../../../../../Functoriality/SmallRank/ModuliSpaces/IntegralModels/CentralDegrees.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AntipodeInvolutive.lean](AntipodeInvolutive.lean) | — | [<code>HopfAlgebra.antipode_antipode</code>](AntipodeInvolutive.lean#L79) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [CartierReducedness.lean](CartierReducedness.lean) | [<code>hopfAugmentationIdeal</code>](CartierReducedness.lean#L28) | [<code>HopfAlgebra.isReduced_of_finiteType_of_charZero</code>](CartierReducedness.lean#L1223) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FaithfullyFlatOverSubalgebra.lean](FaithfullyFlatOverSubalgebra.lean) | [<code>comulQ</code>](FaithfullyFlatOverSubalgebra.lean#L183) | [<code>HopfAlgebra.faithfullyFlat_subalgebra_of_forall_isReduced_of_perfectField</code>](FaithfullyFlatOverSubalgebra.lean#L2096) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [TorsionPointTrivial.lean](TorsionPointTrivial.lean) | [<code>rho</code>](TorsionPointTrivial.lean#L95) | [<code>HopfAlgebra.withConv_algHom_eq_one_of_pow_eq_one_of_forall_isGroupLikeElem</code>](TorsionPointTrivial.lean#L386) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [TranslationBijective.lean](TranslationBijective.lean) | [<code>T</code>](TranslationBijective.lean#L19) | [<code>HopfAlgebra.bijective_translate_and_map_mem_and_exists_comp_translate_eq</code>](TranslationBijective.lean#L214) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [GroupLikeRankBound.lean](GroupLikeRankBound.lean) | [<code>cancelIso</code>](GroupLikeRankBound.lean#L33) | [<code>HopfAlgebra.free_and_finite_and_finrank_groupLike_le_of_locally_isStandardSmoothOfRelativeDimension</code>](GroupLikeRankBound.lean#L2376) | [TranslationBijective](TranslationBijective.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 6 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [HopfAlgebras/GroupLikeRankBound](GroupLikeRankBound.lean) |
| Schemes | 2 | [IntegralReduced/ReducedOfSmooth](../../Schemes/IntegralReduced/ReducedOfSmooth.lean) → [HopfAlgebras/GroupLikeRankBound](GroupLikeRankBound.lean) |
| Definitions | 1 | [GroupScheme/HopfKernelHopfAlgebra](../../../Definitions/GroupScheme/HopfKernelHopfAlgebra.lean) → [HopfAlgebras/GroupLikeRankBound](GroupLikeRankBound.lean) |
| Dimension | 1 | [Dimension/LaurentPolynomialKrullDimension](../Dimension/LaurentPolynomialKrullDimension.lean) → [HopfAlgebras/GroupLikeRankBound](GroupLikeRankBound.lean) |
| Flatness | 1 | [Flatness/FlatLocusOpen](../Flatness/FlatLocusOpen.lean) → [HopfAlgebras/GroupLikeRankBound](GroupLikeRankBound.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [HopfAlgebras/GroupLikeRankBound](GroupLikeRankBound.lean) → [IntegralModels/CentralDegrees](../../../../../Functoriality/SmallRank/ModuliSpaces/IntegralModels/CentralDegrees.lean) |
| Motives | 2 | [HopfAlgebras/GroupLikeRankBound](GroupLikeRankBound.lean) → [CanonicalLifts/TorsionCount](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/TorsionCount.lean) |
| Schemes | 1 | [HopfAlgebras/CartierReducedness](CartierReducedness.lean) → [AlgebraicGroupStructure/JacobianBijectiveHomomorphismCharZero](../../Schemes/AlgebraicGroupStructure/JacobianBijectiveHomomorphismCharZero.lean) |
