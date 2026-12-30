# Dihedral Cocycle

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.DihedralCocycle</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,526 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 2 instance, 13 theorem, 96 lemma.

## Reading path

One exit from this directory is [Character](Character.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[DihedralCocycle/Character](Character.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Gal`

In this directory, [DihedralCocycle.ComplexConjugation](ComplexConjugation.lean#L8) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_Gal
    {k : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldAndCharacters"]
    m1["ComplexConjugation"]
    m2["CharacterLocalData"]
    m3["IndexTwoExtension"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[InducedRepresentation.FieldAndCharacters](../../Statements/InducedRepresentation/FieldAndCharacters.lean) · [DihedralCocycle.ComplexConjugation](ComplexConjugation.lean) · [DihedralCocycle.CharacterLocalData](CharacterLocalData.lean) · [PadicHomomorphisms.IndexTwoExtension](../PadicHomomorphisms/IndexTwoExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coboundary.lean](Coboundary.lean) | [<code>ext</code>](Coboundary.lean#L8) | [<code>cob</code>](Coboundary.lean#L108) | <code>Mathlib</code> |
| [PowerNonResidue.lean](PowerNonResidue.lean) | [<code>qq</code>](PowerNonResidue.lean#L11) | [<code>exists_g0</code>](PowerNonResidue.lean#L55) | [CharactersWithLocalConditions/InductiveStep](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InductiveStep.lean) |
| [PrimesBelow.lean](PrimesBelow.lean) | — | [<code>under_mono</code>](PrimesBelow.lean#L38) | [CharactersWithLocalConditions/InductiveStep](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InductiveStep.lean) |
| [LocalNonPower.lean](LocalNonPower.lean) | — | [<code>exists_psi</code>](LocalNonPower.lean#L108) | [PowerNonResidue](PowerNonResidue.lean) |
| [Construction.lean](Construction.lean) | [<code>CharacterExtendByZero₂</code>](Construction.lean#L17) | [<code>cc_of</code>](Construction.lean#L82) | [PrimesBelow](PrimesBelow.lean) |
| [UnramifiedQuadratic.lean](UnramifiedQuadratic.lean) | [<code>QuadraticCharacterField</code>](UnramifiedQuadratic.lean#L102) | [<code>unram</code>](UnramifiedQuadratic.lean#L120) | [Families/DataSlopesBreaks](../../Statements/Families/DataSlopesBreaks.lean) |
| [PoitouTate.lean](PoitouTate.lean) | [<code>vl</code>](PoitouTate.lean#L15) | [<code>ptr</code>](PoitouTate.lean#L143) | [Reciprocity/Chebotarev](../../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/Chebotarev.lean) |
| [PrescribedRamification.lean](PrescribedRamification.lean) | — | [<code>exists_xi</code>](PrescribedRamification.lean#L19) | [PoitouTate](PoitouTate.lean) |
| [Existence.lean](Existence.lean) | — | [<code>main</code>](Existence.lean#L13) | [PrescribedRamification](PrescribedRamification.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | — | [<code>twistedCocycle_complexConj</code>](ComplexConjugation.lean#L120) | [InducedRepresentation/FieldAndCharacters](../../Statements/InducedRepresentation/FieldAndCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>dihedralFieldOfPoitouTate_holds</code>](Main.lean#L7) | [Existence](Existence.lean) |
| [CharacterLocalData.lean](CharacterLocalData.lean) | — | [<code>dihedralCharacter_of_globMinus_locNonInv</code>](CharacterLocalData.lean#L220) | [ComplexConjugation](ComplexConjugation.lean) |
| [Character.lean](Character.lean) | — | [<code>x_chi_holds</code>](Character.lean#L5) | [CharacterLocalData](CharacterLocalData.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [CharactersWithLocalConditions/InertiaLifting](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [DihedralCocycle/CharacterLocalData](CharacterLocalData.lean) |
| Statements | 5 | [InducedRepresentation/FieldAndCharacters](../../Statements/InducedRepresentation/FieldAndCharacters.lean) → [DihedralCocycle/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 6 | [DihedralCocycle/PowerNonResidue](PowerNonResidue.lean) → [DihedralField/ExistenceFromChebotarev](../../NumberFields/DihedralField/ExistenceFromChebotarev.lean) |
| SolubleLayers | 2 | [DihedralCocycle/Character](Character.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
| Anticyclotomic | 1 | [DihedralCocycle/CharacterLocalData](CharacterLocalData.lean) → [Anticyclotomic/RankOne](../Anticyclotomic/RankOne.lean) |
| AutomorphicForms | 1 | [DihedralCocycle/CharacterLocalData](CharacterLocalData.lean) → [DihedralAutomorphy/ConjugationStablePlaces](../../AutomorphicForms/DihedralAutomorphy/ConjugationStablePlaces.lean) |
| GaloisRepresentations | 1 | [DihedralCocycle/PrimesBelow](PrimesBelow.lean) → [JetDeformations/DecompositionGroupLimit](../../GaloisRepresentations/JetDeformations/DecompositionGroupLimit.lean) |
