# Sato Tate Conjugacy

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Results.Clauses.GaloisRepresentations.SatoTateConjugacy</code>

**Scope.** 37 local files, 37 Lean files including subdirectories, 3,364 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 49 def, 1 structure, 1 abbrev, 182 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[SatoTateConjugacy/Main](Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `iff_typed`

In this directory, [SatoTateConjugacy.InfinityTypes](InfinityTypes.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{par} : \mathsf{IsParameter} \thinspace B \thinspace \rho )$

The conclusion is

$$
\mathsf{Motivic} \thinspace \rho \leftrightarrow \forall \pi \in B , \mathsf{Typed} \thinspace D \thinspace \pi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iff_typed
    (par : IsParameter B ρ) :
    Motivic ρ ↔ ∀ π ∈ B, Typed D π
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["InfinityTypes"]
    m2["ArchimedeanPlaces"]
    m3["ParameterExistence"]
    m4["MotivicAtInfinity"]
    m5["AlgebraicIsobaric<br/>Realisation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SatoTateConjugacy.Steps](Steps.lean) · [SatoTateConjugacy.InfinityTypes](InfinityTypes.lean) · [LanglandsParameters.ArchimedeanPlaces](../../AutomorphicForms/LanglandsParameters/ArchimedeanPlaces.lean) · [SatoTateGroups.ParameterExistence](../SatoTateGroups/ParameterExistence.lean) · [SatoTateConjugacy.MotivicAtInfinity](MotivicAtInfinity.lean) · [SatoTateConjugacy.AlgebraicIsobaricRealisation](AlgebraicIsobaricRealisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CircleCharacters.lean](CircleCharacters.lean) | — | [<code>Types.even</code>](CircleCharacters.lean#L39) | <code>Mathlib</code> |
| [CompactGroupImages.lean](CompactGroupImages.lean) | — | [<code>split</code>](CompactGroupImages.lean#L34) | <code>Mathlib</code> |
| [FreelyPermutedCharacters.lean](FreelyPermutedCharacters.lean) | — | [<code>exists_normal</code>](FreelyPermutedCharacters.lean#L192) | <code>Mathlib</code> |
| [MonomialRepresentation.lean](MonomialRepresentation.lean) | [<code>ext</code>](MonomialRepresentation.lean#L20) | [<code>neg_one_pow_eq</code>](MonomialRepresentation.lean#L71) | <code>Mathlib.Analysis.Complex.Circle</code> |
| [CongruenceUnits.lean](CongruenceUnits.lean) | [<code>level</code>](CongruenceUnits.lean#L11) | [<code>prod_eq_one</code>](CongruenceUnits.lean#L53) | [GaloisConjugates/ComplexAutomorphisms](../../../../Reciprocity/AllWeights/AutomorphicForms/GaloisConjugates/ComplexAutomorphisms.lean) |
| [HilbertNinetyTorus.lean](HilbertNinetyTorus.lean) | [<code>Basis</code>](HilbertNinetyTorus.lean#L33) | [<code>main</code>](HilbertNinetyTorus.lean#L163) | [LanglandsGroupIsogeny/Steps](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/Steps.lean) |
| [StabiliserCharacterExtension.lean](StabiliserCharacterExtension.lean) | [<code>TrivialOnIdentityComponent</code>](StabiliserCharacterExtension.lean#L125) | [<code>fin</code>](StabiliserCharacterExtension.lean#L145) | [LanglandsGroupIsogeny/Steps](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/Steps.lean) |
| [HilbertNinetyDescent.lean](HilbertNinetyDescent.lean) | — | [<code>descend</code>](HilbertNinetyDescent.lean#L86) | [StabiliserCharacterExtension](StabiliserCharacterExtension.lean) |
| [InfinityTypeExtension.lean](InfinityTypeExtension.lean) | [<code>power</code>](InfinityTypeExtension.lean#L25) | [<code>unitary</code>](InfinityTypeExtension.lean#L61) | [CongruenceUnits](CongruenceUnits.lean) |
| [CharacterGroupOrbits.lean](CharacterGroupOrbits.lean) | [<code>mon</code>](CharacterGroupOrbits.lean#L43) | [<code>first</code>](CharacterGroupOrbits.lean#L121) | [LanglandsGroupIsogeny/Main](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/Main.lean) |
| [DerivedGroupInjective.lean](DerivedGroupInjective.lean) | — | [<code>good</code>](DerivedGroupInjective.lean#L102) | [SatoTateUniqueness/OpenSubgroups](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/SatoTateUniqueness/OpenSubgroups.lean) |
| [Statement.lean](Statement.lean) | [<code>standard</code>](Statement.lean#L19) | — | [SatoTateGroups/Statement](../SatoTateGroups/Statement.lean) |
| [ComponentField.lean](ComponentField.lean) | [<code>el</code>](ComponentField.lean#L72) | [<code>s_field</code>](ComponentField.lean#L117) | [SatoTateGroups/Steps](../SatoTateGroups/Steps.lean) |
| [ComponentGroupTransfer.lean](ComponentGroupTransfer.lean) | — | [<code>s_over</code>](ComponentGroupTransfer.lean#L49) | [SatoTateGroups/Steps](../SatoTateGroups/Steps.lean) |
| [Steps.lean](Steps.lean) | [<code>Torus</code>](Steps.lean#L23) | — | [Statement](Statement.lean) |
| [AlgebraicHeckeCharacters.lean](AlgebraicHeckeCharacters.lean) | — | [<code>s_make</code>](AlgebraicHeckeCharacters.lean#L78) | [Steps](Steps.lean) |
| [CentralQuotient.lean](CentralQuotient.lean) | — | [<code>s_cover</code>](CentralQuotient.lean#L84) | [Steps](Steps.lean) |
| [FiniteQuotient.lean](FiniteQuotient.lean) | — | [<code>s_finite</code>](FiniteQuotient.lean#L8) | [Steps](Steps.lean) |
| [FixingSubgroup.lean](FixingSubgroup.lean) | — | [<code>s_fixed</code>](FixingSubgroup.lean#L78) | [Steps](Steps.lean) |
| [HilbertNinetyComponents.lean](HilbertNinetyComponents.lean) | — | [<code>s_hilbert</code>](HilbertNinetyComponents.lean#L8) | [Steps](Steps.lean) |
| [HilbertNinetyIdeleClasses.lean](HilbertNinetyIdeleClasses.lean) | — | [<code>s_tate</code>](HilbertNinetyIdeleClasses.lean#L24) | [Steps](Steps.lean) |
| [ImageCondition.lean](ImageCondition.lean) | — | [<code>s_cond</code>](ImageCondition.lean#L49) | [Steps](Steps.lean) |
| [ImaginaryQuadraticFields.lean](ImaginaryQuadraticFields.lean) | — | [<code>s_quadratic</code>](ImaginaryQuadraticFields.lean#L43) | [Steps](Steps.lean) |
| [InducedRestriction.lean](InducedRestriction.lean) | — | [<code>s_induce</code>](InducedRestriction.lean#L15) | [Steps](Steps.lean) |
| [IsomorphismModuloCentre.lean](IsomorphismModuloCentre.lean) | — | [<code>s_abel</code>](IsomorphismModuloCentre.lean#L12) | [Steps](Steps.lean) |
| [OpenSubgroupRestriction.lean](OpenSubgroupRestriction.lean) | [<code>same</code>](OpenSubgroupRestriction.lean#L18) | [<code>s_whole</code>](OpenSubgroupRestriction.lean#L104) | [Steps](Steps.lean) |
| [TorusCharacterBasis.lean](TorusCharacterBasis.lean) | — | [<code>s_torus</code>](TorusCharacterBasis.lean#L90) | [Steps](Steps.lean) |
| [IdentityComponentCharacters.lean](IdentityComponentCharacters.lean) | [<code>along</code>](IdentityComponentCharacters.lean#L70) | [<code>s_types</code>](IdentityComponentCharacters.lean#L79) | [Steps](Steps.lean) |
| [ExtendConjugation.lean](ExtendConjugation.lean) | — | [<code>s_carry</code>](ExtendConjugation.lean#L25) | [Steps](Steps.lean) |
| [InfinityTypes.lean](InfinityTypes.lean) | [<code>Typed</code>](InfinityTypes.lean#L53) | [<code>part_map</code>](InfinityTypes.lean#L125) | [Steps](Steps.lean) |
| [RigidImageCases.lean](RigidImageCases.lean) | — | [<code>s_cases</code>](RigidImageCases.lean#L69) | [Steps](Steps.lean) |
| [WeilPurity.lean](WeilPurity.lean) | [<code>unit</code>](WeilPurity.lean#L38) | [<code>s_weil</code>](WeilPurity.lean#L139) | [Steps](Steps.lean) |
| [CompactLanglandsGroup.lean](CompactLanglandsGroup.lean) | — | [<code>exists_compact_langlands_group</code>](CompactLanglandsGroup.lean#L84) | [Steps](Steps.lean) |
| [AlgebraicIsobaricRealisation.lean](AlgebraicIsobaricRealisation.lean) | — | [<code>s_realise</code>](AlgebraicIsobaricRealisation.lean#L16) | [InfinityTypes](InfinityTypes.lean) |
| [MotivicAtInfinity.lean](MotivicAtInfinity.lean) | — | [<code>s_motivic</code>](MotivicAtInfinity.lean#L16) | [InfinityTypes](InfinityTypes.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>conjugate</code>](Assembly.lean#L16) | [Steps](Steps.lean) |
| [Main.lean](Main.lean) | — | [<code>whole</code>](Main.lean#L29) | [Assembly](Assembly.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 19 | [LanglandsGroupIsogeny/Centre](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/Centre.lean) → [SatoTateConjugacy/IdentityComponentCharacters](IdentityComponentCharacters.lean) |
| SatoTateGroups | 13 | [SatoTateGroups/AlgebraicSubgroup](../SatoTateGroups/AlgebraicSubgroup.lean) → [SatoTateConjugacy/Main](Main.lean) |
| Reciprocity | 5 | [GaloisConjugates/Main](../../../../Reciprocity/AllWeights/AutomorphicForms/GaloisConjugates/Main.lean) → [SatoTateConjugacy/AlgebraicHeckeCharacters](AlgebraicHeckeCharacters.lean) |
| LGroup | 2 | [LGroup/ShapiroLemma](../LGroup/ShapiroLemma.lean) → [SatoTateConjugacy/HilbertNinetyIdeleClasses](HilbertNinetyIdeleClasses.lean) |
| Functoriality | 1 | [HeckeCharacters/Parameters](../../../../Functoriality/SmallRank/ClassFieldTheory/HeckeCharacters/Parameters.lean) → [SatoTateConjugacy/InfinityTypeExtension](InfinityTypeExtension.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [SatoTateConjugacy/CompactLanglandsGroup](CompactLanglandsGroup.lean) → [LanglandsGroupUniqueness/CompactFactorIsogeny](../../../AllFields/LanglandsGroupUniqueness/CompactFactorIsogeny.lean) |
| SatoTateGroups | 5 | [SatoTateConjugacy/Steps](Steps.lean) → [SatoTateGroups/AlgebraicSubgroup](../SatoTateGroups/AlgebraicSubgroup.lean) |
| AutomorphicForms | 3 | [SatoTateConjugacy/AlgebraicHeckeCharacters](AlgebraicHeckeCharacters.lean) → [TwistedDescent/TateTheorem](../../AutomorphicForms/TwistedDescent/TateTheorem.lean) |
| Main.lean | 1 | [SatoTateConjugacy/Main](Main.lean) → [Results/Main](../../../Main.lean) |
