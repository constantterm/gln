# Prosoluble Field

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>ArtinConjecture.GaloisFields.NumberFields.ProsolubleField</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 2,236 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 36 def, 1 structure, 1 abbrev, 1 instance, 125 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[ProsolubleField/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Gal`

In this directory, [ProsolubleField.MaximalAllowedFields](MaximalAllowedFields.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Gal
    {k : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["MaximalAllowedFields"]
    m2["DataSlopesBreaks"]
    m3["GaloisClosure"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) · [ProsolubleField.MaximalAllowedFields](MaximalAllowedFields.lean) · [Families.DataSlopesBreaks](../../Statements/Families/DataSlopesBreaks.lean) · [ProsolubleField.GaloisClosure](GaloisClosure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalAllowedFields.lean](MaximalAllowedFields.lean) | [<code>Stab</code>](MaximalAllowedFields.lean#L14) | [<code>absorb</code>](MaximalAllowedFields.lean#L104) | [Families/DataSlopesBreaks](../../Statements/Families/DataSlopesBreaks.lean) |
| [GaloisClosure.lean](GaloisClosure.lean) | [<code>RelativeGaloisClosure</code>](GaloisClosure.lean#L10) | [<code>prosoluble_galoisClosure_of_cyclic</code>](GaloisClosure.lean#L123) | [MaximalAllowedFields](MaximalAllowedFields.lean) |
| [KrullTopology.lean](KrullTopology.lean) | — | [<code>TotReal_cyc</code>](KrullTopology.lean#L138) | [GaloisClosure](GaloisClosure.lean) |
| [ComplexEmbeddings.lean](ComplexEmbeddings.lean) | — | [<code>cc_conj</code>](ComplexEmbeddings.lean#L57) | [KrullTopology](KrullTopology.lean) |
| [ConjugatePrimes.lean](ConjugatePrimes.lean) | — | [<code>trans_primes</code>](ConjugatePrimes.lean#L14) | [KrullTopology](KrullTopology.lean) |
| [Disjointness.lean](Disjointness.lean) | — | [<code>inf_KM_eq_base</code>](Disjointness.lean#L29) | [KrullTopology](KrullTopology.lean) |
| [OddCyclicExtensions.lean](OddCyclicExtensions.lean) | — | [<code>close_a</code>](OddCyclicExtensions.lean#L26) | [KrullTopology](KrullTopology.lean) |
| [RadicalFields.lean](RadicalFields.lean) | — | [<code>pow_cyc</code>](RadicalFields.lean#L67) | [KrullTopology](KrullTopology.lean) |
| [BaseFields.lean](BaseFields.lean) | [<code>SqrtCompositumField</code>](BaseFields.lean#L45) | [<code>c_inv</code>](BaseFields.lean#L117) | [RadicalFields](RadicalFields.lean) |
| [DiagonalEnumeration.lean](DiagonalEnumeration.lean) | [<code>LocalCharacterProblem</code>](DiagonalEnumeration.lean#L79) | [<code>join_a</code>](DiagonalEnumeration.lean#L51) | [BaseFields](BaseFields.lean) |
| [CountableFieldPairs.lean](CountableFieldPairs.lean) | [<code>countable_algebraicNumbers</code>](CountableFieldPairs.lean#L10) | [<code>fieldPairEnumeration_holds</code>](CountableFieldPairs.lean#L19) | [DiagonalEnumeration](DiagonalEnumeration.lean) |
| [FiniteStages.lean](FiniteStages.lean) | [<code>StepBAll</code>](FiniteStages.lean#L15) | [<code>omega2_of_steps</code>](FiniteStages.lean#L94) | [DiagonalEnumeration](DiagonalEnumeration.lean) |
| [LocalCharacterTransport.lean](LocalCharacterTransport.lean) | — | [<code>sol_move</code>](LocalCharacterTransport.lean#L54) | [CountableFieldPairs](CountableFieldPairs.lean) |
| [StageFromCharacter.lean](StageFromCharacter.lean) | [<code>PsiAll</code>](StageFromCharacter.lean#L11) | [<code>omega2_of_psi</code>](StageFromCharacter.lean#L103) | [FiniteStages](FiniteStages.lean) |
| [RepresentativePrimes.lean](RepresentativePrimes.lean) | [<code>spanIntegralElements</code>](RepresentativePrimes.lean#L11) | [<code>localCharacterValueTable_finite</code>](RepresentativePrimes.lean#L45) | [LocalCharacterTransport](LocalCharacterTransport.lean) |
| [CountableCoding.lean](CountableCoding.lean) | [<code>Code</code>](CountableCoding.lean#L11) | [<code>entry_facts</code>](CountableCoding.lean#L44) | [RepresentativePrimes](RepresentativePrimes.lean) |
| [DecodeCode.lean](DecodeCode.lean) | — | [<code>localCharacterProblemEnumeration_holds</code>](DecodeCode.lean#L80) | [CountableCoding](CountableCoding.lean) |
| [FromCharacters.lean](FromCharacters.lean) | — | [<code>exists_character_restrict_eq_local</code>](FromCharacters.lean#L35) | [DecodeCode](DecodeCode.lean) |
| [PlaceRepresentatives.lean](PlaceRepresentatives.lean) | [<code>placeReps</code>](PlaceRepresentatives.lean#L90) | [<code>placeReps_spec</code>](PlaceRepresentatives.lean#L93) | [FromCharacters](FromCharacters.lean) |
| [LocalConditions.lean](LocalConditions.lean) | [<code>NontrivLoc</code>](LocalConditions.lean#L11) | [<code>zero_loc</code>](LocalConditions.lean#L30) | [PlaceRepresentatives](PlaceRepresentatives.lean) |
| [CharacterExistence.lean](CharacterExistence.lean) | — | [<code>psiAll</code>](CharacterExistence.lean#L11) | [LocalConditions](LocalConditions.lean) |
| [NontrivialLocalCharacter.lean](NontrivialLocalCharacter.lean) | [<code>GlobalChar</code>](NontrivialLocalCharacter.lean#L12) | [<code>omega2_of_globalOdd</code>](NontrivialLocalCharacter.lean#L120) | [CharacterExistence](CharacterExistence.lean) |
| [OddOrderCharacter.lean](OddOrderCharacter.lean) | — | [<code>omega2</code>](OddOrderCharacter.lean#L99) | [NontrivialLocalCharacter](NontrivialLocalCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>omega2_holds</code>](Main.lean#L7) | [OddOrderCharacter](OddOrderCharacter.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [ProsolubleField/ConjugatePrimes](ConjugatePrimes.lean) |
| Statements | 2 | [Families/DataSlopesBreaks](../../Statements/Families/DataSlopesBreaks.lean) → [ProsolubleField/MaximalAllowedFields](MaximalAllowedFields.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 6 | [ProsolubleField/BaseFields](BaseFields.lean) → [DatumGalois/CharacterWeights](../../Families/DatumGalois/CharacterWeights.lean) |
| ClassFieldTheory | 1 | [ProsolubleField/BaseFields](BaseFields.lean) → [PadicHomomorphism/FixedInfinitePlace](../../ClassFieldTheory/PadicHomomorphism/FixedInfinitePlace.lean) |
| SolubleLayers | 1 | [ProsolubleField/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
