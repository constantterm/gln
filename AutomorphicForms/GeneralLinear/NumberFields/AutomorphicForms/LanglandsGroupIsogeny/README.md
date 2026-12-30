# Langlands Group Isogeny

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.LanglandsGroupIsogeny</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 3,515 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 87 def, 8 abbrev, 5 instance, 275 theorem.

## Reading path

One exit from this directory is [Centre](Centre.lean), imported by [GaloisRepresentations/SatoTateConjugacy/IdentityComponentCharacters](../../../../../Results/Clauses/GaloisRepresentations/SatoTateConjugacy/IdentityComponentCharacters.lean). Follow that import in reverse to see the surrounding argument.

[LanglandsGroupIsogeny/Centre](Centre.lean) → [SatoTateConjugacy/IdentityComponentCharacters](../../../../../Results/Clauses/GaloisRepresentations/SatoTateConjugacy/IdentityComponentCharacters.lean) → [SatoTateConjugacy/Main](../../../../../Results/Clauses/GaloisRepresentations/SatoTateConjugacy/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_inv_mul_mem_centralizer`

In this directory, [LanglandsGroupIsogeny.Centre](Centre.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : K )$

The conclusion is

$$
\exists n \in N , n^{-1} \cdot x \in \mathsf{centralizer} \thinspace ( N : \mathsf{Set} \thinspace K )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inv_mul_mem_centralizer
    (x : K) :
    ∃ n ∈ N, n⁻¹ * x ∈ centralizer (N : Set K)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["Centre"]
    m2["Rigidity"]
    m3["Main"]
    m4["InvariantCentral<br/>Characters"]
    m5["TateCharacter"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LanglandsGroupIsogeny.Steps](Steps.lean) · [LanglandsGroupIsogeny.Centre](Centre.lean) · [LanglandsGroupUniqueness.Rigidity](../LanglandsGroupUniqueness/Rigidity.lean) · [LanglandsGroupIsogeny.Main](Main.lean) · [LanglandsGroupIsogeny.InvariantCentralCharacters](InvariantCentralCharacters.lean) · [LanglandsGroupIsogeny.TateCharacter](TateCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IdentityComponentCentre₂</code>](Statement.lean#L12) | — | [LanglandsGroupUniqueness/Statement](../LanglandsGroupUniqueness/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>CircleCharacters</code>](Steps.lean#L19) | — | [Statement](Statement.lean) |
| [OrbitProducts.lean](OrbitProducts.lean) | [<code>C1</code>](OrbitProducts.lean#L55) | [<code>prod_orbits</code>](OrbitProducts.lean#L83) | [Steps](Steps.lean) |
| [PermutedDirectSum.lean](PermutedDirectSum.lean) | [<code>actHom</code>](PermutedDirectSum.lean#L65) | [<code>pieces</code>](PermutedDirectSum.lean#L69) | [Steps](Steps.lean) |
| [Isogeny.lean](Isogeny.lean) | [<code>Near</code>](Isogeny.lean#L21) | [<code>GeneralLinearForms.Unique.s_isog</code>](Isogeny.lean#L85) | [Steps](Steps.lean) |
| [HilbertNinetyIdeleClasses.lean](HilbertNinetyIdeleClasses.lean) | [<code>am</code>](HilbertNinetyIdeleClasses.lean#L22) | [<code>GeneralLinearForms.Unique.heckeCharacterHilbertNinety_of_duality</code>](HilbertNinetyIdeleClasses.lean#L156) | [OrbitProducts](OrbitProducts.lean) |
| [PontryaginDuality.lean](PontryaginDuality.lean) | — | [<code>GeneralLinearForms.Unique.s_dual</code>](PontryaginDuality.lean#L84) | [OrbitProducts](OrbitProducts.lean) |
| [AbelianPieces.lean](AbelianPieces.lean) | — | [<code>core</code>](AbelianPieces.lean#L32) | [PermutedDirectSum](PermutedDirectSum.lean) |
| [CentralCharactersOfFactor.lean](CentralCharactersOfFactor.lean) | [<code>cj</code>](CentralCharactersOfFactor.lean#L12) | [<code>s_flat</code>](CentralCharactersOfFactor.lean#L115) | [PermutedDirectSum](PermutedDirectSum.lean) |
| [Centre.lean](Centre.lean) | — | [<code>s_centre</code>](Centre.lean#L135) | [Steps](Steps.lean) |
| [AbelianPart.lean](AbelianPart.lean) | [<code>rep</code>](AbelianPart.lean#L13) | [<code>GeneralLinearForms.Unique.s_abel</code>](AbelianPart.lean#L86) | [AbelianPieces](AbelianPieces.lean) |
| [TateCharacter.lean](TateCharacter.lean) | [<code>W</code>](TateCharacter.lean#L83) | [<code>s_tate</code>](TateCharacter.lean#L134) | [Centre](Centre.lean) |
| [CharacterStabiliserLemmas.lean](CharacterStabiliserLemmas.lean) | [<code>fix</code>](CharacterStabiliserLemmas.lean#L59) | [<code>upto_le</code>](CharacterStabiliserLemmas.lean#L102) | [Steps](Steps.lean) |
| [CharacterStabiliser.lean](CharacterStabiliser.lean) | — | [<code>s_s</code>](CharacterStabiliser.lean#L11) | [CharacterStabiliserLemmas](CharacterStabiliserLemmas.lean) |
| [Corestriction.lean](Corestriction.lean) | — | [<code>s_cor</code>](Corestriction.lean#L39) | [CharacterStabiliserLemmas](CharacterStabiliserLemmas.lean) |
| [FlatSubgroup.lean](FlatSubgroup.lean) | — | [<code>s_iso</code>](FlatSubgroup.lean#L49) | [CharacterStabiliserLemmas](CharacterStabiliserLemmas.lean) |
| [Pieces.lean](Pieces.lean) | — | [<code>s_piece</code>](Pieces.lean#L18) | [CharacterStabiliserLemmas](CharacterStabiliserLemmas.lean) |
| [CharacterFactorisation.lean](CharacterFactorisation.lean) | — | [<code>s_cut</code>](CharacterFactorisation.lean#L33) | [Corestriction](Corestriction.lean) |
| [LocallyTrivialCocycles.lean](LocallyTrivialCocycles.lean) | — | [<code>locallyTrivialCocycleTrivial_of_dual</code>](LocallyTrivialCocycles.lean#L86) | [CharacterFactorisation](CharacterFactorisation.lean) |
| [LevelOneAction.lean](LevelOneAction.lean) | [<code>qn</code>](LevelOneAction.lean#L83) | [<code>GeneralLinearForms.Unique.s_moves</code>](LevelOneAction.lean#L151) | [Steps](Steps.lean) |
| [InvariantCentralCharacters.lean](InvariantCentralCharacters.lean) | [<code>D</code>](InvariantCentralCharacters.lean#L15) | [<code>s_real</code>](InvariantCentralCharacters.lean#L113) | [Centre](Centre.lean) |
| [ProjectiveLifting.lean](ProjectiveLifting.lean) | [<code>ProjectiveUnitaryGroup</code>](ProjectiveLifting.lean#L14) | [<code>s_lifts</code>](ProjectiveLifting.lean#L128) | [Corollaries/Basic](../../../../../GaussianModel/Corollaries/Basic.lean) |
| [ChevalleyUnits.lean](ChevalleyUnits.lean) | — | [<code>GeneralLinearForms.Unique.chevalleySUnitCongruence_holds_schinzel</code>](ChevalleyUnits.lean#L98) | [Steps](Steps.lean) |
| [WeilCriterion.lean](WeilCriterion.lean) | [<code>aU</code>](WeilCriterion.lean#L12) | [<code>GeneralLinearForms.Unique.s_crit</code>](WeilCriterion.lean#L92) | [ChevalleyUnits](ChevalleyUnits.lean) |
| [WeilTotallyComplexCharacters.lean](WeilTotallyComplexCharacters.lean) | [<code>instIsEmptySubtypeInfinitePlaceIsReal</code>](WeilTotallyComplexCharacters.lean#L13) | [<code>tp_smul_mv_eq_ite</code>](WeilTotallyComplexCharacters.lean#L89) | [WeilCriterion](WeilCriterion.lean) |
| [WeilInfinityTypes.lean](WeilInfinityTypes.lean) | [<code>lg</code>](WeilInfinityTypes.lean#L10) | [<code>GeneralLinearForms.Unique.s_weil</code>](WeilInfinityTypes.lean#L97) | [WeilTotallyComplexCharacters](WeilTotallyComplexCharacters.lean) |
| [ArtinHeckeCharacters.lean](ArtinHeckeCharacters.lean) | [<code>detCharacter₃</code>](ArtinHeckeCharacters.lean#L18) | [<code>GeneralLinearForms.Unique.hecke_character_artin_equiv</code>](ArtinHeckeCharacters.lean#L82) | [HilbertNinetyIdeleClasses](HilbertNinetyIdeleClasses.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | [<code>cj</code>](OpenSubgroups.lean#L21) | [<code>stage</code>](OpenSubgroups.lean#L91) | [LevelOneAction](LevelOneAction.lean) |
| [ModelProperties.lean](ModelProperties.lean) | [<code>HeckeCharactersUpToLine</code>](ModelProperties.lean#L17) | [<code>GeneralLinearForms.Unique.s_feed</code>](ModelProperties.lean#L143) | [OpenSubgroups](OpenSubgroups.lean) |
| [Composition.lean](Composition.lean) | [<code>ph</code>](Composition.lean#L13) | [<code>isogeny_of</code>](Composition.lean#L56) | [Steps](Steps.lean) |
| [Main.lean](Main.lean) | — | [<code>joinIsogeny</code>](Main.lean#L60) | [Composition](Composition.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 18 | [Corollaries/Basic](../../../../../GaussianModel/Corollaries/Basic.lean) → [LanglandsGroupIsogeny/ArtinHeckeCharacters](ArtinHeckeCharacters.lean) |
| LanglandsGroupUniqueness | 13 | [LanglandsGroupUniqueness/Main](../LanglandsGroupUniqueness/Main.lean) → [LanglandsGroupIsogeny/Main](Main.lean) |
| LieTheory | 8 | [CompactLieGroups/ActionOnSimpleRoots](../../LieTheory/CompactLieGroups/ActionOnSimpleRoots.lean) → [LanglandsGroupIsogeny/Main](Main.lean) |
| Proofs | 3 | [CharacterExtension/CircleDivisible](../../../Proofs/ConverseTheoremPreliminaries/CharacterExtension/CircleDivisible.lean) → [LanglandsGroupIsogeny/CharacterFactorisation](CharacterFactorisation.lean) |
| EveryPlace | 1 | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → [LanglandsGroupIsogeny/ChevalleyUnits](ChevalleyUnits.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 8 | [LanglandsGroupIsogeny/Centre](Centre.lean) → [SatoTateConjugacy/IdentityComponentCharacters](../../../../../Results/Clauses/GaloisRepresentations/SatoTateConjugacy/IdentityComponentCharacters.lean) |
| SatoTateUniqueness | 8 | [LanglandsGroupIsogeny/Main](Main.lean) → [SatoTateUniqueness/Main](../SatoTateUniqueness/Main.lean) |
| LieTheory | 4 | [LanglandsGroupIsogeny/Steps](Steps.lean) → [CompactLieGroups/ActionOnSimpleRoots](../../LieTheory/CompactLieGroups/ActionOnSimpleRoots.lean) |
| Statements | 2 | [LanglandsGroupIsogeny/ArtinHeckeCharacters](ArtinHeckeCharacters.lean) → [LanglandsGroup/CharacterComparison](../../Statements/LanglandsGroup/CharacterComparison.lean) |
