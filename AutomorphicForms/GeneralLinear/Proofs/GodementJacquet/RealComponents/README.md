# Real Components

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.RealComponents</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 284 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 24 theorem.

## Reading path

One exit from this directory is [ProductDecomposition](ProductDecomposition.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RealComponents/ProductDecomposition](ProductDecomposition.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sup_one`

In this directory, [RealComponents.SuperdiagonalSum](SuperdiagonalSum.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $\lbrace n : \mathbb{N} \rbrace$

- $( p : \mathbb{N} )$

The conclusion is

$$
\mathsf{sup} \thinspace p \thinspace ( 1 : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sup_one
    {R : Type}
    [CommRing R]
    {n : ℕ}
    (p : ℕ) :
    sup p (1 : GL (Fin n) R) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IsobaricUniqueness"]
    m1["SuperdiagonalSum"]
    m2["AdditiveCharacter"]
    m3["Families"]
    m4["AdditiveCharacterProduct"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GodementJacquet.IsobaricUniqueness](../../../GodementJacquet/IsobaricUniqueness.lean) · [RealComponents.SuperdiagonalSum](SuperdiagonalSum.lean) · [Fourier.AdditiveCharacter](../../AdelicAnalysis/Fourier/AdditiveCharacter.lean) · [WhittakerSums.Families](../../ConverseTheoremPreliminaries/WhittakerSums/Families.lean) · [RealComponents.AdditiveCharacterProduct](AdditiveCharacterProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuity.lean](Continuity.lean) | [<code>evF</code>](Continuity.lean#L13) | [<code>gr_cont</code>](Continuity.lean#L27) | [GodementJacquet/IsobaricUniqueness](../../../GodementJacquet/IsobaricUniqueness.lean) |
| [SuperdiagonalSum.lean](SuperdiagonalSum.lean) | — | [<code>sup_one</code>](SuperdiagonalSum.lean#L29) | [GodementJacquet/IsobaricUniqueness](../../../GodementJacquet/IsobaricUniqueness.lean) |
| [AdditiveCharacterProduct.lean](AdditiveCharacterProduct.lean) | — | [<code>psi_prod</code>](AdditiveCharacterProduct.lean#L64) | [SuperdiagonalSum](SuperdiagonalSum.lean) |
| [Superdiagonal.lean](Superdiagonal.lean) | [<code>realComponentRingHom</code>](Superdiagonal.lean#L14) | [<code>gr_sup</code>](Superdiagonal.lean#L22) | [AdditiveCharacterProduct](AdditiveCharacterProduct.lean) |
| [FiniteElements.lean](FiniteElements.lean) | — | [<code>gr_jFin</code>](FiniteElements.lean#L21) | [GodementJacquet/RankInduction](../../../GodementJacquet/RankInduction.lean) |
| [ProductDecomposition.lean](ProductDecomposition.lean) | — | [<code>main</code>](ProductDecomposition.lean#L41) | [GodementJacquet/SphericalSquareEstimates](../../../GodementJacquet/SphericalSquareEstimates.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 5 | [GodementJacquet/SphericalSquareEstimates](../../../GodementJacquet/SphericalSquareEstimates.lean) → [RealComponents/ProductDecomposition](ProductDecomposition.lean) |
| AdelicAnalysis | 1 | [Fourier/AdditiveCharacter](../../AdelicAnalysis/Fourier/AdditiveCharacter.lean) → [RealComponents/SuperdiagonalSum](SuperdiagonalSum.lean) |
| ConverseTheoremPreliminaries | 1 | [WhittakerSums/Families](../../ConverseTheoremPreliminaries/WhittakerSums/Families.lean) → [RealComponents/SuperdiagonalSum](SuperdiagonalSum.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 3 | [RealComponents/AdditiveCharacterProduct](AdditiveCharacterProduct.lean) → [GluingTwoPlaces/Summability](../../ArchimedeanConverse/GluingTwoPlaces/Summability.lean) |
| EveryPlace | 1 | [RealComponents/ProductDecomposition](ProductDecomposition.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| GammaPoleCount | 1 | [RealComponents/Continuity](Continuity.lean) → [GammaPoleCount/WhittakerGrowth](../../GammaPoleCount/WhittakerGrowth.lean) |
| GrowthBounds | 1 | [RealComponents/Superdiagonal](Superdiagonal.lean) → [GrowthBounds/NormsAtInfinity](../GrowthBounds/NormsAtInfinity.lean) |
