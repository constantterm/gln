# Langlands Parameters

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Results.Clauses.AutomorphicForms.LanglandsParameters</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 2,733 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 44 def, 7 structure, 5 abbrev, 2 instance, 181 theorem.

## Reading path

One exit from this directory is [WeilDeligneParameters](WeilDeligneParameters.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[LanglandsParameters/WeilDeligneParameters](WeilDeligneParameters.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `mem_sub`

In this directory, [LanglandsParameters.FinitePlaceComparison](FinitePlaceComparison.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : L . Z \rbrace$

The conclusion is

$$
z \in L . \mathsf{sub} \thinspace \varepsilon \leftrightarrow \forall a , L . \mathsf{gal} \thinspace z \thinspace ( \varepsilon \thinspace a ) = \varepsilon \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_sub
    {z : L.Z} :
    z ∈ L.sub ε ↔ ∀ a, L.gal z (ε a) = ε a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FinitePlaceComparison"]
    m2["FrobeniusElements"]
    m3["UnramifiedPlaces"]
    m4["ArtinFactor"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LanglandsParameters.Defs](Defs.lean) · [LanglandsParameters.FinitePlaceComparison](FinitePlaceComparison.lean) · [WeilGroups.FrobeniusElements](../../../../Reciprocity/LocalLanglands/WeilGroups/FrobeniusElements.lean) · [LanglandsParameters.UnramifiedPlaces](UnramifiedPlaces.lean) · [LanglandsParameters.ArtinFactor](ArtinFactor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionGroup.lean](DecompositionGroup.lean) | [<code>primeOf</code>](DecompositionGroup.lean#L118) | [<code>not_frob</code>](DecompositionGroup.lean#L189) | <code>Mathlib</code> |
| [UnitQuaternions.lean](UnitQuaternions.lean) | [<code>unitQuaternionToSU2</code>](UnitQuaternions.lean#L14) | [<code>exists_unit</code>](UnitQuaternions.lean#L55) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Identifies</code>](Defs.lean#L16) | — | [Compatibility/Interface](../../../../Reciprocity/LocalLanglands/Compatibility/Interface.lean) |
| [ComparisonSteps.lean](ComparisonSteps.lean) | [<code>St_datum</code>](ComparisonSteps.lean#L15) | — | [Defs](Defs.lean) |
| [FunctionalEquationInfinity.lean](FunctionalEquationInfinity.lean) | — | [<code>s_infinity</code>](FunctionalEquationInfinity.lean#L113) | [ComparisonSteps](ComparisonSteps.lean) |
| [LocalWeilGroup.lean](LocalWeilGroup.lean) | [<code>weilMap</code>](LocalWeilGroup.lean#L18) | [<code>s_datum</code>](LocalWeilGroup.lean#L158) | [ComparisonSteps](ComparisonSteps.lean) |
| [FinitePlaceComparison.lean](FinitePlaceComparison.lean) | [<code>translatedEmbedding</code>](FinitePlaceComparison.lean#L35) | [<code>Identifies.to_weil</code>](FinitePlaceComparison.lean#L132) | [Defs](Defs.lean) |
| [ArtinFactor.lean](ArtinFactor.lean) | — | [<code>s_factor</code>](ArtinFactor.lean#L91) | [FinitePlaceComparison](FinitePlaceComparison.lean) |
| [UnramifiedPlaces.lean](UnramifiedPlaces.lean) | — | [<code>s_unramified</code>](UnramifiedPlaces.lean#L12) | [FinitePlaceComparison](FinitePlaceComparison.lean) |
| [SymmetricPowerUnitary.lean](SymmetricPowerUnitary.lean) | [<code>instCompactSpaceSU2</code>](SymmetricPowerUnitary.lean#L30) | [<code>sym_unitary</code>](SymmetricPowerUnitary.lean#L43) | [Functoriality/ArtinAutomorphy](../../../../Functoriality/SmallRank/Statements/Functoriality/ArtinAutomorphy.lean) |
| [SpecialRepresentation.lean](SpecialRepresentation.lean) | [<code>Laws</code>](SpecialRepresentation.lean#L106) | [<code>frobeniusSemisimple_of_blockDiagonal</code>](SpecialRepresentation.lean#L208) | [GodementJacquet/TensorCharacter](../../../../Reciprocity/LocalLanglands/GodementJacquet/TensorCharacter.lean) |
| [EigenformFamilies.lean](EigenformFamilies.lean) | — | [<code>s_forms</code>](EigenformFamilies.lean#L81) | [ComparisonSteps](ComparisonSteps.lean) |
| [ComparisonLaws.lean](ComparisonLaws.lean) | — | [<code>laws</code>](ComparisonLaws.lean#L49) | [EigenformFamilies](EigenformFamilies.lean) |
| [HeckeCentralCharacters.lean](HeckeCentralCharacters.lean) | — | [<code>attached_twist</code>](HeckeCentralCharacters.lean#L115) | [Transfer/FinitePlaces](../Transfer/FinitePlaces.lean) |
| [Statement.lean](Statement.lean) | [<code>IsParameter</code>](Statement.lean#L31) | — | [Definitions/ChosenObjects](../../Statements/Definitions/ChosenObjects.lean) |
| [BrauerNesbitt.lean](BrauerNesbitt.lean) | [<code>IsUnitaryRepOnSubgroup</code>](BrauerNesbitt.lean#L44) | [<code>eq_iff</code>](BrauerNesbitt.lean#L137) | [Statement](Statement.lean) |
| [ComparisonStatement.lean](ComparisonStatement.lean) | [<code>ParametersDualUnderIso</code>](ComparisonStatement.lean#L20) | — | [Statement](Statement.lean) |
| [WeilDeligneStatement.lean](WeilDeligneStatement.lean) | [<code>IsWeilDeligneOf</code>](WeilDeligneStatement.lean#L13) | — | [Statement](Statement.lean) |
| [ArchimedeanPlaces.lean](ArchimedeanPlaces.lean) | — | [<code>s_archimedean</code>](ArchimedeanPlaces.lean#L92) | [BrauerNesbitt](BrauerNesbitt.lean) |
| [ClassFieldCharacters.lean](ClassFieldCharacters.lean) | — | [<code>s_characters</code>](ClassFieldCharacters.lean#L22) | [BrauerNesbitt](BrauerNesbitt.lean) |
| [GaloisArtinRepresentations.lean](GaloisArtinRepresentations.lean) | — | [<code>s_galois</code>](GaloisArtinRepresentations.lean#L129) | [BrauerNesbitt](BrauerNesbitt.lean) |
| [RestrictionInduction.lean](RestrictionInduction.lean) | — | [<code>s_extensions</code>](RestrictionInduction.lean#L43) | [BrauerNesbitt](BrauerNesbitt.lean) |
| [WeilSU2Representations.lean](WeilSU2Representations.lean) | — | [<code>exists_blocks</code>](WeilSU2Representations.lean#L31) | [BrauerNesbitt](BrauerNesbitt.lean) |
| [DualParameters.lean](DualParameters.lean) | — | [<code>meets</code>](DualParameters.lean#L87) | [ComparisonStatement](ComparisonStatement.lean) |
| [WeilDeligneForm.lean](WeilDeligneForm.lean) | — | [<code>MainClauses.ArithmeticGeometry.weilDeligneForm</code>](WeilDeligneForm.lean#L53) | [WeilDeligneStatement](WeilDeligneStatement.lean) |
| [LocalMaps.lean](LocalMaps.lean) | — | [<code>s_twoGroups</code>](LocalMaps.lean#L31) | [ArchimedeanPlaces](ArchimedeanPlaces.lean) |
| [ConjugacyClassBijection.lean](ConjugacyClassBijection.lean) | — | [<code>operations</code>](ConjugacyClassBijection.lean#L82) | [WeilSU2Representations](WeilSU2Representations.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.langlandsGroupDefinitionsAgree_holds</code>](Main.lean#L27) | [ConjugacyClassBijection](ConjugacyClassBijection.lean) |
| [WeilDeligneParameters.lean](WeilDeligneParameters.lean) | — | [<code>MainClauses.ArithmeticGeometry.weilDeligneParameters</code>](WeilDeligneParameters.lean#L6) | [Main](Main.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 8 | [FrobeniusSemisimplicity/SemisimpleMatrices](../../../../Reciprocity/AllWeights/GaloisRepresentations/FrobeniusSemisimplicity/SemisimpleMatrices.lean) → [LanglandsParameters/SpecialRepresentation](SpecialRepresentation.lean) |
| Transfer | 8 | [Transfer/Main](../Transfer/Main.lean) → [LanglandsParameters/Main](Main.lean) |
| AutomorphicForms | 5 | [Complements/Theorem](../../../../AutomorphicForms/GeneralLinear/NumberFields/Statements/Complements/Theorem.lean) → [LanglandsParameters/Main](Main.lean) |
| GaloisRepresentations | 5 | [Artin/Conductor](../../GaloisRepresentations/Artin/Conductor.lean) → [LanglandsParameters/GaloisArtinRepresentations](GaloisArtinRepresentations.lean) |
| CuspFormCorrespondence | 3 | [CuspFormCorrespondence/Main](../CuspFormCorrespondence/Main.lean) → [LanglandsParameters/Main](Main.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 21 | [LanglandsParameters/Main](Main.lean) → [WeilForm/Main](../../../AllFields/WeilForm/Main.lean) |
| GaloisRepresentations | 8 | [LanglandsParameters/WeilDeligneParameters](WeilDeligneParameters.lean) → [Covers/EveryPlaceMain](../../GaloisRepresentations/Covers/EveryPlaceMain.lean) |
| JointSatoTate | 5 | [LanglandsParameters/Main](Main.lean) → [JointSatoTate/Main](../JointSatoTate/Main.lean) |
| Eigenforms | 1 | [LanglandsParameters/Statement](Statement.lean) → [Eigenforms/ComparisonStatement](../Eigenforms/ComparisonStatement.lean) |
| Main.lean | 1 | [LanglandsParameters/WeilDeligneParameters](WeilDeligneParameters.lean) → [Results/Main](../../../Main.lean) |
