# Elementary Decomposition

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ElementaryDecomposition</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,122 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 2 abbrev, 2 instance, 75 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean). Follow that import in reverse to see the surrounding argument.

[ElementaryDecomposition/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `psi_nontriv`

In this directory, [ElementaryDecomposition.DiagonalSplitting](DiagonalSplitting.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathbf{N1} . \mathsf{Ms} \thinspace x )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
\exists s : x . K , ( D . \psi \thinspace s : \mathbb{C} ) \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem psi_nontriv
    (D : LocalCorrespondence.Ms x) :
    ∃ s : x.K, (D.ψ s : ℂ) ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ElementaryPieces"]
    m1["DiagonalSplitting"]
    m2["Decomposition"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ElementaryDecomposition.ElementaryPieces](ElementaryPieces.lean) · [ElementaryDecomposition.DiagonalSplitting](DiagonalSplitting.lean) · [ElementaryDecomposition.Decomposition](Decomposition.lean) · [ElementaryDecomposition.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HessenbergCoordinates.lean](HessenbergCoordinates.lean) | [<code>toS</code>](HessenbergCoordinates.lean#L13) | [<code>Lm_mp</code>](HessenbergCoordinates.lean#L61) | [HessenbergFourier/UnipotentInverse](../../HarmonicAnalysis/HessenbergFourier/UnipotentInverse.lean) |
| [ShearMeasurePreserving.lean](ShearMeasurePreserving.lean) | — | [<code>shear_mp</code>](ShearMeasurePreserving.lean#L86) | [HessenbergCoordinates](HessenbergCoordinates.lean) |
| [HessenbergIntegral.lean](HessenbergIntegral.lean) | — | [<code>hsF_main</code>](HessenbergIntegral.lean#L16) | [ShearMeasurePreserving](ShearMeasurePreserving.lean) |
| [UnipotentProduct.lean](UnipotentProduct.lean) | [<code>pm</code>](UnipotentProduct.lean#L54) | [<code>Fpsi_unipotent_mul</code>](UnipotentProduct.lean#L144) | [HessenbergIntegral](HessenbergIntegral.lean) |
| [DiagonalBounds.lean](DiagonalBounds.lean) | [<code>ev1</code>](DiagonalBounds.lean#L11) | [<code>diag_ge</code>](DiagonalBounds.lean#L104) | [UnipotentProduct](UnipotentProduct.lean) |
| [Support.lean](Support.lean) | [<code>InElementarySupport</code>](Support.lean#L15) | [<code>conj_torusElement_mem_congruence</code>](Support.lean#L120) | [DiagonalBounds](DiagonalBounds.lean) |
| [CosetCount.lean](CosetCount.lean) | [<code>dgG</code>](CosetCount.lean#L47) | [<code>Sc_pos</code>](CosetCount.lean#L147) | [Support](Support.lean) |
| [ElementaryPieces.lean](ElementaryPieces.lean) | [<code>fE</code>](ElementaryPieces.lean#L10) | [<code>elementaryPiece_mul_inv</code>](ElementaryPieces.lean#L106) | [CosetCount](CosetCount.lean) |
| [DiagonalSplitting.lean](DiagonalSplitting.lean) | [<code>mu0</code>](DiagonalSplitting.lean#L54) | [<code>torusElement_eq_dgG_mul</code>](DiagonalSplitting.lean#L56) | [ElementaryPieces](ElementaryPieces.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>dec_main</code>](Decomposition.lean#L9) | [DiagonalSplitting](DiagonalSplitting.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.LocalZetaUnfolding.dec_holds</code>](Main.lean#L10) | [Decomposition](Decomposition.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicAnalysis | 4 | [HessenbergFourier/PartialFourierInversion](../../HarmonicAnalysis/HessenbergFourier/PartialFourierInversion.lean) → [ElementaryDecomposition/ShearMeasurePreserving](ShearMeasurePreserving.lean) |
| Functoriality | 2 | [AdelicGroups/IwasawaDecomposition](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/IwasawaDecomposition.lean) → [ElementaryDecomposition/DiagonalBounds](DiagonalBounds.lean) |
| Statements | 1 | [LocalZetaIntegrals/CompanionMatrix](../../Statements/LocalZetaIntegrals/CompanionMatrix.lean) → [ElementaryDecomposition/HessenbergCoordinates](HessenbergCoordinates.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ElementaryDecomposition/Main](Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) |
| SolubleLayers | 1 | [ElementaryDecomposition/Main](Main.lean) → [Assembly/GodementJacquet](../../../SolubleLayers/LinearMethod/Assembly/GodementJacquet.lean) |
| WhittakerUnipotentIntegral | 1 | [ElementaryDecomposition/UnipotentProduct](UnipotentProduct.lean) → [WhittakerUnipotentIntegral/UnipotentCoordinates](../WhittakerUnipotentIntegral/UnipotentCoordinates.lean) |
| WhittakerZetaIntegral | 1 | [ElementaryDecomposition/Main](Main.lean) → [WhittakerZetaIntegral/HessenbergDecomposition](../WhittakerZetaIntegral/HessenbergDecomposition.lean) |
