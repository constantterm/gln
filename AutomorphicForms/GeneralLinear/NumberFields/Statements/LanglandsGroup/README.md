# Langlands Group

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Statements.LanglandsGroup</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,323 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 73 def, 23 structure, 16 abbrev, 2 instance, 195 theorem.

## Reading path

One exit from this directory is [Shape](Shape.lean), imported by [Statements/Complements/Theorem](../Complements/Theorem.lean). Follow that import in reverse to see the surrounding argument.

[LanglandsGroup/Shape](Shape.lean) → [Complements/Theorem](../Complements/Theorem.lean) → [Newforms/Main](../../../../../Results/Clauses/AutomorphicForms/Newforms/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `phase_iff`

In this directory, [LanglandsGroup.InfinitePlaces](InfinitePlaces.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{WeilReal} )$

The conclusion is

$$
\mathsf{phase} \thinspace w \ne 0 \leftrightarrow \exists \zeta , w = \mathsf{eW} \thinspace \zeta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem phase_iff
    (w : WeilReal) :
    phase w ≠ 0 ↔ ∃ ζ, w = eW ζ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Correspondence"]
    m1["InfinitePlaces"]
    m2["SchurOrthogonality"]
    m3["Footing"]
    m4["PartialLFunctions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LanglandsGroup.Correspondence](Correspondence.lean) · [LanglandsGroup.InfinitePlaces](InfinitePlaces.lean) · [LanglandsGroupUniqueness.SchurOrthogonality](../../AutomorphicForms/LanglandsGroupUniqueness/SchurOrthogonality.lean) · [Parts.Footing](../../Parts/Footing.lean) · [LanglandsGroup.PartialLFunctions](PartialLFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShapeStatement.lean](ShapeStatement.lean) | [<code>Splitting</code>](ShapeStatement.lean#L13) | — | [Complements/FieldClass](../Complements/FieldClass.lean) |
| [Statement.lean](Statement.lean) | [<code>Datum</code>](Statement.lean#L34) | — | [Complements/FieldClass](../Complements/FieldClass.lean) |
| [UniquenessStatement.lean](UniquenessStatement.lean) | [<code>Half</code>](UniquenessStatement.lean#L19) | — | [ShapeStatement](ShapeStatement.lean) |
| [ClassFieldTheory.lean](ClassFieldTheory.lean) | — | [<code>types'</code>](ClassFieldTheory.lean#L142) | [Complements/Basic](../Complements/Basic.lean) |
| [Correspondence.lean](Correspondence.lean) | — | [<code>exponents</code>](Correspondence.lean#L167) | [Statement](Statement.lean) |
| [FrobeniusSplittings.lean](FrobeniusSplittings.lean) | [<code>mv</code>](FrobeniusSplittings.lean#L15) | [<code>chebotarev</code>](FrobeniusSplittings.lean#L117) | [ShapeStatement](ShapeStatement.lean) |
| [DataAndLifts.lean](DataAndLifts.lean) | [<code>Val</code>](DataAndLifts.lean#L53) | [<code>induction</code>](DataAndLifts.lean#L189) | [Correspondence](Correspondence.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | [<code>onSums</code>](FinitePlaces.lean#L89) | [<code>frobenius</code>](FinitePlaces.lean#L149) | [Correspondence](Correspondence.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | — | [<code>infinite</code>](InfinitePlaces.lean#L174) | [Correspondence](Correspondence.lean) |
| [CharacterComparison.lean](CharacterComparison.lean) | [<code>ln</code>](CharacterComparison.lean#L110) | [<code>gives</code>](CharacterComparison.lean#L179) | [FrobeniusSplittings](FrobeniusSplittings.lean) |
| [Shape.lean](Shape.lean) | [<code>splitting</code>](Shape.lean#L38) | [<code>shape</code>](Shape.lean#L49) | [FrobeniusSplittings](FrobeniusSplittings.lean) |
| [PolesSatoTate.lean](PolesSatoTate.lean) | — | [<code>poles</code>](PolesSatoTate.lean#L123) | [DataAndLifts](DataAndLifts.lean) |
| [PartialLFunctions.lean](PartialLFunctions.lean) | [<code>und</code>](PartialLFunctions.lean#L35) | [<code>others</code>](PartialLFunctions.lean#L76) | [InfinitePlaces](InfinitePlaces.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>byBot</code>](Uniqueness.lean#L29) | [<code>onGood</code>](Uniqueness.lean#L166) | [Shape](Shape.lean) |
| [ComplexLGroup.lean](ComplexLGroup.lean) | [<code>incl</code>](ComplexLGroup.lean#L19) | [<code>characters</code>](ComplexLGroup.lean#L165) | [PolesSatoTate](PolesSatoTate.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>groupOnTransfers</code>](Theorem.lean#L30) | [ComplexLGroup](ComplexLGroup.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 10 | [Parts/Footing](../../Parts/Footing.lean) → [LanglandsGroup/Shape](Shape.lean) |
| AutomorphicForms | 9 | [LanglandsGroupIsogeny/ArtinHeckeCharacters](../../AutomorphicForms/LanglandsGroupIsogeny/ArtinHeckeCharacters.lean) → [LanglandsGroup/CharacterComparison](CharacterComparison.lean) |
| Complements | 7 | [Complements/ModelExistence](../Complements/ModelExistence.lean) → [LanglandsGroup/Theorem](Theorem.lean) |
| GaloisRepresentations | 2 | [LanglandsGroupLocalParameters/CompactSplitting](../../GaloisRepresentations/LanglandsGroupLocalParameters/CompactSplitting.lean) → [LanglandsGroup/Shape](Shape.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 6 | [LanglandsGroup/Shape](Shape.lean) → [Complements/Theorem](../Complements/Theorem.lean) |
| AutomorphicForms | 3 | [LanglandsGroup/Uniqueness](Uniqueness.lean) → [SatoTateUniqueness/ModuloCentre](../../AutomorphicForms/SatoTateUniqueness/ModuloCentre.lean) |
| Parameters | 2 | [LanglandsGroup/Shape](Shape.lean) → [Parameters/FrobeniusElements](../Parameters/FrobeniusElements.lean) |
| Results | 1 | [LanglandsGroup/Uniqueness](Uniqueness.lean) → [SatoTateConjugacy/CompactLanglandsGroup](../../../../../Results/Clauses/GaloisRepresentations/SatoTateConjugacy/CompactLanglandsGroup.lean) |
