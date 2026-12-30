# Gamma Factor Product

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LFunctions.GammaFactorProduct</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,018 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 44 theorem.

## Reading path

One exit from this directory is [GammaOffZero](GammaOffZero.lean), imported by [AllFields/RankOne/TateGammaInductivity](../../../AllFields/RankOne/TateGammaInductivity.lean). Follow that import in reverse to see the surrounding argument.

[GammaFactorProduct/GammaOffZero](GammaOffZero.lean) → [RankOne/TateGammaInductivity](../../../AllFields/RankOne/TateGammaInductivity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_apply`

In this directory, [GammaFactorProduct.PlacesOverCount](PlacesOverCount.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbb{C} )$

The conclusion is

$$
\mathsf{inv} \thinspace \iota \thinspace ( \iota \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_apply
    (x : ℂ) :
    inv ι (ι x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothPartNorm"]
    m1["PlacesOverCount"]
    m2["Restriction<br/>CountStatement"]
    m3["Main"]
    m4["RestrictionCount"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GammaFactorProduct.SmoothPartNorm](SmoothPartNorm.lean) · [GammaFactorProduct.PlacesOverCount](PlacesOverCount.lean) · [GammaFactorProduct.RestrictionCountStatement](RestrictionCountStatement.lean) · [KatzArtinFormalism.Main](../KatzArtinFormalism/Main.lean) · [GammaFactorProduct.RestrictionCount](RestrictionCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothPartNormStatement.lean](SmoothPartNormStatement.lean) | [<code>SmoothPartNormComp</code>](SmoothPartNormStatement.lean#L9) | — | [KatzArtinFormalism/LValueStatements](../KatzArtinFormalism/LValueStatements.lean) |
| [GammaOffZeroStatement.lean](GammaOffZeroStatement.lean) | [<code>HeadGammaOff0</code>](GammaOffZeroStatement.lean#L10) | — | [KatzArtinFormalism/TwistProductStatement](../KatzArtinFormalism/TwistProductStatement.lean) |
| [PlacesAboveStatement.lean](PlacesAboveStatement.lean) | [<code>HeadPAbove</code>](PlacesAboveStatement.lean#L10) | — | [KatzArtinFormalism/TwistProductStatement](../KatzArtinFormalism/TwistProductStatement.lean) |
| [SmoothPartProductStatement.lean](SmoothPartProductStatement.lean) | [<code>SmoothPartMul</code>](SmoothPartProductStatement.lean#L10) | — | [KatzArtinFormalism/TwistProductStatement](../KatzArtinFormalism/TwistProductStatement.lean) |
| [SmoothQuasiCharacterStatement.lean](SmoothQuasiCharacterStatement.lean) | [<code>SmoothPartQuasiCharacter</code>](SmoothQuasiCharacterStatement.lean#L10) | — | [KatzArtinFormalism/TwistProductStatement](../KatzArtinFormalism/TwistProductStatement.lean) |
| [SmoothPartNorm.lean](SmoothPartNorm.lean) | — | [<code>ArtinAllFieldsProofs.Z.B.smoothPartNormComp_holds</code>](SmoothPartNorm.lean#L160) | [SmoothPartNormStatement](SmoothPartNormStatement.lean) |
| [LocalCharacterCountStatement.lean](LocalCharacterCountStatement.lean) | [<code>HeadBetaCount</code>](LocalCharacterCountStatement.lean#L9) | — | [IdeleNorms/LocalNormIndexStatement](../../ClassFieldTheory/IdeleNorms/LocalNormIndexStatement.lean) |
| [RestrictionCountStatement.lean](RestrictionCountStatement.lean) | [<code>HeadResCount</code>](RestrictionCountStatement.lean#L9) | — | [IdeleNorms/LocalNormIndexStatement](../../ClassFieldTheory/IdeleNorms/LocalNormIndexStatement.lean) |
| [SmoothPartProduct.lean](SmoothPartProduct.lean) | — | [<code>ArtinAllFieldsProofs.Z.B.smoothPartMul_holds</code>](SmoothPartProduct.lean#L26) | [SmoothPartNorm](SmoothPartNorm.lean) |
| [SmoothQuasiCharacter.lean](SmoothQuasiCharacter.lean) | [<code>fam</code>](SmoothQuasiCharacter.lean#L16) | [<code>ArtinAllFieldsProofs.Z.B.smoothPartQuasiCharacter_holds</code>](SmoothQuasiCharacter.lean#L67) | [SmoothPartNorm](SmoothPartNorm.lean) |
| [LocalCharacterCount.lean](LocalCharacterCount.lean) | [<code>equiv</code>](LocalCharacterCount.lean#L32) | [<code>ArtinAllFieldsProofs.Z.B.headBetaCount_holds</code>](LocalCharacterCount.lean#L89) | [LocalCharacterCountStatement](LocalCharacterCountStatement.lean) |
| [AssemblyStatement.lean](AssemblyStatement.lean) | [<code>HeadGammaProdJoin</code>](AssemblyStatement.lean#L19) | — | [RestrictionCountStatement](RestrictionCountStatement.lean) |
| [PlacesOverCount.lean](PlacesOverCount.lean) | [<code>emb</code>](PlacesOverCount.lean#L33) | [<code>card_over_mul</code>](PlacesOverCount.lean#L94) | [RestrictionCountStatement](RestrictionCountStatement.lean) |
| [Assembly.lean](Assembly.lean) | [<code>betaCond</code>](Assembly.lean#L35) | [<code>headGammaProdJoin_holds</code>](Assembly.lean#L185) | [AssemblyStatement](AssemblyStatement.lean) |
| [RestrictionCount.lean](RestrictionCount.lean) | — | [<code>ArtinAllFieldsProofs.Z.B.headResCount_holds</code>](RestrictionCount.lean#L10) | [PlacesOverCount](PlacesOverCount.lean) |
| [PlacesAbove.lean](PlacesAbove.lean) | — | [<code>ArtinAllFieldsProofs.Z.B.headPAbove_holds</code>](PlacesAbove.lean#L44) | [PlacesAboveStatement](PlacesAboveStatement.lean) |
| [GammaOffZero.lean](GammaOffZero.lean) | — | [<code>ArtinAllFieldsProofs.Z.B.headGammaOff0_holds</code>](GammaOffZero.lean#L8) | [GammaOffZeroStatement](GammaOffZeroStatement.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KatzArtinFormalism | 12 | [KatzArtinFormalism/Criticality](../KatzArtinFormalism/Criticality.lean) → [GammaFactorProduct/SmoothPartNorm](SmoothPartNorm.lean) |
| ClassFieldTheory | 7 | [IdeleNorms/FiniteIndexOpenStatement](../../ClassFieldTheory/IdeleNorms/FiniteIndexOpenStatement.lean) → [GammaFactorProduct/AssemblyStatement](AssemblyStatement.lean) |
| Adeles | 3 | [IdeleCharacters/LocalNorm](../../Adeles/IdeleCharacters/LocalNorm.lean) → [GammaFactorProduct/SmoothPartNorm](SmoothPartNorm.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GammaFactorProduct/Assembly](Assembly.lean) |
| GammaFactors | 1 | [GammaFactors/Congruence](../GammaFactors/Congruence.lean) → [GammaFactorProduct/GammaOffZero](GammaOffZero.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KatzMeasure | 9 | [GammaFactorProduct/Assembly](Assembly.lean) → [KatzMeasure/Main](../KatzMeasure/Main.lean) |
| ClassFieldTheory | 2 | [GammaFactorProduct/SmoothPartNorm](SmoothPartNorm.lean) → [AlgebraicHeckeCharacters/LocalComponent](../../ClassFieldTheory/AlgebraicHeckeCharacters/LocalComponent.lean) |
| AllFields | 1 | [GammaFactorProduct/GammaOffZero](GammaOffZero.lean) → [RankOne/TateGammaInductivity](../../../AllFields/RankOne/TateGammaInductivity.lean) |
