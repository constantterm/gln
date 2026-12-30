# Euler Product Factorisation

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LFunctions.EulerProductFactorisation</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 908 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 36 theorem, 5 lemma.

## Reading path

One exit from this directory is [FrobeniusValue](FrobeniusValue.lean), imported by [AllFields/RankOne/ArtinFormalism](../../../AllFields/RankOne/ArtinFormalism.lean). Follow that import in reverse to see the surrounding argument.

[EulerProductFactorisation/FrobeniusValue](FrobeniusValue.lean) → [RankOne/ArtinFormalism](../../../AllFields/RankOne/ArtinFormalism.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `two_le_nrm`

In this directory, [EulerProductFactorisation.Assembly](Assembly.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{NumberField} \thinspace K ]$

- $( w : \mathbf{N1} \thinspace K )$

Here $\mathbf{N1}$ denotes `FinitePlaceType`.

The conclusion is

$$
2 \le \mathsf{nrm} \thinspace K \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_le_nrm
    {K : Type}
    [Field K]
    [NumberField K]
    (w : FinitePlaceType K) :
    2 ≤ nrm K w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AssemblyStatement"]
    m1["Assembly"]
    m2["Main"]
    m3["AdelicComparison"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[EulerProductFactorisation.AssemblyStatement](AssemblyStatement.lean) · [EulerProductFactorisation.Assembly](Assembly.lean) · [KatzMeasure.Main](../KatzMeasure/Main.lean) · [RankOne.AdelicComparison](../../../AllFields/RankOne/AdelicComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterProductStatement.lean](CharacterProductStatement.lean) | [<code>HeadCharPoly</code>](CharacterProductStatement.lean#L9) | — | <code>Mathlib</code> |
| [PlaceSumStatement.lean](PlaceSumStatement.lean) | [<code>HeadPlaceSum</code>](PlaceSumStatement.lean#L9) | — | <code>Mathlib</code> |
| [FibreRegroupingStatement.lean](FibreRegroupingStatement.lean) | [<code>HeadTprodFiber</code>](FibreRegroupingStatement.lean#L9) | — | <code>Mathlib</code> |
| [CharacterProduct.lean](CharacterProduct.lean) | — | [<code>ArtinAllFieldsProofs.Z.B.headCharPoly_holds</code>](CharacterProduct.lean#L97) | [CharacterProductStatement](CharacterProductStatement.lean) |
| [PlaceSum.lean](PlaceSum.lean) | — | [<code>headPlaceSum_holds</code>](PlaceSum.lean#L42) | [PlaceSumStatement](PlaceSumStatement.lean) |
| [FibreRegrouping.lean](FibreRegrouping.lean) | — | [<code>ArtinAllFieldsProofs.Z.B.headTprodFiber_holds</code>](FibreRegrouping.lean#L31) | [FibreRegroupingStatement](FibreRegroupingStatement.lean) |
| [FrobeniusBoundStatement.lean](FrobeniusBoundStatement.lean) | [<code>HeadFrobBound</code>](FrobeniusBoundStatement.lean#L10) | — | [KatzArtinFormalism/TwistProductStatement](../KatzArtinFormalism/TwistProductStatement.lean) |
| [FrobeniusNormStatement.lean](FrobeniusNormStatement.lean) | [<code>HeadFrobNorm</code>](FrobeniusNormStatement.lean#L10) | — | [KatzArtinFormalism/TwistProductStatement](../KatzArtinFormalism/TwistProductStatement.lean) |
| [FrobeniusOrderStatement.lean](FrobeniusOrderStatement.lean) | [<code>HeadFrobOrder</code>](FrobeniusOrderStatement.lean#L10) | — | [KatzArtinFormalism/TwistProductStatement](../KatzArtinFormalism/TwistProductStatement.lean) |
| [FrobeniusValueStatement.lean](FrobeniusValueStatement.lean) | [<code>HeadFrobSpec</code>](FrobeniusValueStatement.lean#L10) | — | [KatzArtinFormalism/TwistProductStatement](../KatzArtinFormalism/TwistProductStatement.lean) |
| [FrobeniusNorm.lean](FrobeniusNorm.lean) | — | [<code>headFrobNorm_holds</code>](FrobeniusNorm.lean#L174) | [FrobeniusNormStatement](FrobeniusNormStatement.lean) |
| [FrobeniusOrder.lean](FrobeniusOrder.lean) | — | [<code>ArtinAllFieldsProofs.Z.B.headFrobOrder_holds</code>](FrobeniusOrder.lean#L104) | [FrobeniusOrderStatement](FrobeniusOrderStatement.lean) |
| [AssemblyStatement.lean](AssemblyStatement.lean) | [<code>HeadEulerProdJoin</code>](AssemblyStatement.lean#L18) | — | [FrobeniusValueStatement](FrobeniusValueStatement.lean) |
| [FrobeniusValue.lean](FrobeniusValue.lean) | — | [<code>ArtinAllFieldsProofs.Z.B.headFrobSpec_holds</code>](FrobeniusValue.lean#L50) | [FrobeniusValueStatement](FrobeniusValueStatement.lean) |
| [FrobeniusBound.lean](FrobeniusBound.lean) | — | [<code>ArtinAllFieldsProofs.Z.B.headFrobBound_holds</code>](FrobeniusBound.lean#L10) | [FrobeniusBoundStatement](FrobeniusBoundStatement.lean) |
| [Assembly.lean](Assembly.lean) | [<code>charEquiv</code>](Assembly.lean#L50) | [<code>ArtinAllFieldsProofs.Z.B.headEulerProdJoin_holds</code>](Assembly.lean#L95) | [AssemblyStatement](AssemblyStatement.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KatzArtinFormalism | 10 | [KatzArtinFormalism/LValueStatements](../KatzArtinFormalism/LValueStatements.lean) → [EulerProductFactorisation/FrobeniusValueStatement](FrobeniusValueStatement.lean) |
| ClassFieldTheory | 3 | [IdeleNorms/LevelAboveStatement](../../ClassFieldTheory/IdeleNorms/LevelAboveStatement.lean) → [EulerProductFactorisation/AssemblyStatement](AssemblyStatement.lean) |
| KatzNormRelation | 1 | [KatzNormRelation/UniformiserValueBounds](../KatzNormRelation/UniformiserValueBounds.lean) → [EulerProductFactorisation/FrobeniusBound](FrobeniusBound.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KatzMeasure | 9 | [EulerProductFactorisation/Assembly](Assembly.lean) → [KatzMeasure/Main](../KatzMeasure/Main.lean) |
| AllFields | 1 | [EulerProductFactorisation/FrobeniusValue](FrobeniusValue.lean) → [RankOne/ArtinFormalism](../../../AllFields/RankOne/ArtinFormalism.lean) |
| ClassFieldTheory | 1 | [EulerProductFactorisation/FrobeniusValue](FrobeniusValue.lean) → [AlgebraicHeckeCharacters/UniformiserDensity](../../ClassFieldTheory/AlgebraicHeckeCharacters/UniformiserDensity.lean) |
