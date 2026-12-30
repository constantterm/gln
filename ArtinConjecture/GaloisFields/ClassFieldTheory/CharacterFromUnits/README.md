# Character From Units

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.CharacterFromUnits</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 781 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 5 abbrev, 30 theorem, 22 lemma.

## Reading path

One exit from this directory is [CMField](CMField.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[CharacterFromUnits/CMField](CMField.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cc_sq`

In this directory, [CharacterFromUnits.CMField](CMField.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \mathsf{AbsGaloisRat} \rbrace$

- $( \mathsf{hc} : \mathbf{N1} . \mathsf{St} . \mathbf{N2} \thinspace c )$

Here $\mathbf{N1}$ denotes `RegularReciprocity`, $\mathbf{N2}$ denotes `IsComplexConjugationElement`.

The conclusion is

$$
c \cdot c = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cc_sq
    {c : AbsGaloisRat}
    (hc : RegularReciprocity.St.IsComplexConjugationElement c) :
    c * c = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["CMField"]
    m2["LocalArtinMap"]
    m3["TotallyRealComposite"]
    m4["FirstConclusion"]
    m5["HypothesisFreePart"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CharacterFromUnits.Statements](Statements.lean) · [CharacterFromUnits.CMField](CMField.lean) · [ArtinReciprocityRankOne.LocalArtinMap](../ArtinReciprocityRankOne/LocalArtinMap.lean) · [OpenImage.TotallyRealComposite](../../GaloisRepresentations/OpenImage/TotallyRealComposite.lean) · [HidaFamilies.FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) · [HidaFamilies.HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisOfHecke.lean](GaloisOfHecke.lean) | — | [<code>gal_of_hecke'</code>](GaloisOfHecke.lean#L30) | [Reciprocity/Chebotarev](../../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/Chebotarev.lean) |
| [IdeleCharacter.lean](IdeleCharacter.lean) | [<code>uo</code>](IdeleCharacter.lean#L19) | [<code>mu_principal</code>](IdeleCharacter.lean#L117) | [GaloisOfHecke](GaloisOfHecke.lean) |
| [LocalComponents.lean](LocalComponents.lean) | [<code>tK</code>](LocalComponents.lean#L63) | [<code>mu_localUnit_eq_pow</code>](LocalComponents.lean#L74) | [IdeleCharacter](IdeleCharacter.lean) |
| [Statements.lean](Statements.lean) | [<code>toK</code>](Statements.lean#L12) | — | [AxisInjectivity/Statements](../AxisInjectivity/Statements.lean) |
| [LocalUnitMap.lean](LocalUnitMap.lean) | [<code>pt</code>](LocalUnitMap.lean#L14) | [<code>carriesReciprocity_nu</code>](LocalUnitMap.lean#L101) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.GaloisReciprocityTransfer.galOfLoc_holds</code>](Main.lean#L10) | [Statements](Statements.lean) |
| [ConjugateUnitMap.lean](ConjugateUnitMap.lean) | [<code>sigK</code>](ConjugateUnitMap.lean#L8) | [<code>sig_rel</code>](ConjugateUnitMap.lean#L32) | [LocalUnitMap](LocalUnitMap.lean) |
| [LocalUnitMapMain.lean](LocalUnitMapMain.lean) | — | [<code>ArtinGalois.Fam.GaloisReciprocityTransfer.locNu_holds</code>](LocalUnitMapMain.lean#L7) | [ConjugateUnitMap](ConjugateUnitMap.lean) |
| [CMField.lean](CMField.lean) | — | [<code>ArtinGalois.Fam.GaloisReciprocityTransfer.artinMapEqReciprocityAlongEmbedding_holds</code>](CMField.lean#L182) | [Statements](Statements.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 10 | [TameInertiaWeights/EmbeddingsKrasner](../../../../Functoriality/SmallRank/PadicHodgeTheory/TameInertiaWeights/EmbeddingsKrasner.lean) → [CharacterFromUnits/Main](Main.lean) |
| ArtinReciprocityRankOne | 1 | [ArtinReciprocityRankOne/LocalArtinMap](../ArtinReciprocityRankOne/LocalArtinMap.lean) → [CharacterFromUnits/CMField](CMField.lean) |
| AxisInjectivity | 1 | [AxisInjectivity/Statements](../AxisInjectivity/Statements.lean) → [CharacterFromUnits/Statements](Statements.lean) |
| GaloisRepresentations | 1 | [OpenImage/TotallyRealComposite](../../GaloisRepresentations/OpenImage/TotallyRealComposite.lean) → [CharacterFromUnits/CMField](CMField.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [CharacterFromUnits/CMField](CMField.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| Families | 4 | [CharacterFromUnits/Statements](Statements.lean) → [ArithmeticCharacters/SmallPrimeStatement](../../Families/ArithmeticCharacters/SmallPrimeStatement.lean) |
| AlgebraicHeckeCharacters | 1 | [CharacterFromUnits/Statements](Statements.lean) → [AlgebraicHeckeCharacters/Statement](../AlgebraicHeckeCharacters/Statement.lean) |
| AutomorphicForms | 1 | [CharacterFromUnits/CMField](CMField.lean) → [ParametersAboveP/PlacesOverP](../../AutomorphicForms/ParametersAboveP/PlacesOverP.lean) |
| AxisInjectivity | 1 | [CharacterFromUnits/Statements](Statements.lean) → [AxisInjectivity/RestrictionToField](../AxisInjectivity/RestrictionToField.lean) |
