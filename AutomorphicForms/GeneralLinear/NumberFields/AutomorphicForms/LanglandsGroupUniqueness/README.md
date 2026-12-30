# Langlands Group Uniqueness

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.LanglandsGroupUniqueness</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 3,004 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 82 def, 7 structure, 8 abbrev, 2 instance, 297 theorem.

## Reading path

One exit from this directory is [SchurOrthogonality](SchurOrthogonality.lean), imported by [GaloisRepresentations/SatoTateConjugacy/IdentityComponentCharacters](../../../../../Results/Clauses/GaloisRepresentations/SatoTateConjugacy/IdentityComponentCharacters.lean). Follow that import in reverse to see the surrounding argument.

[LanglandsGroupUniqueness/SchurOrthogonality](SchurOrthogonality.lean) → [SatoTateConjugacy/IdentityComponentCharacters](../../../../../Results/Clauses/GaloisRepresentations/SatoTateConjugacy/IdentityComponentCharacters.lean) → [SatoTateConjugacy/Main](../../../../../Results/Clauses/GaloisRepresentations/SatoTateConjugacy/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `conj_of_tr`

In this directory, [LanglandsGroupUniqueness.SchurOrthogonality](SchurOrthogonality.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \rho \thinspace \rho^{\prime} : \mathsf{Rep} \thinspace G \thinspace d )$

- $( h : \mathsf{tr} \thinspace \rho = \mathsf{tr} \thinspace \rho^{\prime} )$

The conclusion is

$$
\exists B , \forall g , \rho^{\prime} \thinspace g = B \cdot \rho \thinspace g \cdot B^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_of_tr
    (ρ ρ' : Rep G d)
    (h : tr ρ = tr ρ') :
    ∃ B, ∀ g, ρ' g = B * ρ g * B⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["SchurOrthogonality"]
    m2["UnitaryRepresentations"]
    m3["Characters"]
    m4["CharacterOperations"]
    m5["FirstPart"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LanglandsGroupUniqueness.Lemmas](Lemmas.lean) · [LanglandsGroupUniqueness.SchurOrthogonality](SchurOrthogonality.lean) · [Uniqueness.UnitaryRepresentations](../../../../../GaussianModel/FiniteCovers/InfinitePlace/Uniqueness/UnitaryRepresentations.lean) · [ArtinInduction.Characters](../../../../../GaussianModel/Foundations/Motives/ArtinInduction/Characters.lean) · [LanglandsGroupUniqueness.CharacterOperations](CharacterOperations.lean) · [LanglandsGroupUniqueness.FirstPart](FirstPart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Half</code>](Statement.lean#L22) | — | [Corollaries/Claims](../../../../../GaussianModel/Corollaries/Claims.lean) |
| [Steps.lean](Steps.lean) | [<code>Cpt</code>](Steps.lean#L13) | — | [Statement](Statement.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>sc_sub</code>](Lemmas.lean#L11) | [<code>Torus.lie</code>](Lemmas.lean#L133) | [CompactLieGroups/Steps](../../LieTheory/CompactLieGroups/Steps.lean) |
| [CanonicalRelation.lean](CanonicalRelation.lean) | — | [<code>s_match</code>](CanonicalRelation.lean#L51) | [Lemmas](Lemmas.lean) |
| [ClosureOfPowers.lean](ClosureOfPowers.lean) | — | [<code>s_strong</code>](ClosureOfPowers.lean#L72) | [Lemmas](Lemmas.lean) |
| [Composition.lean](Composition.lean) | — | [<code>join_of</code>](Composition.lean#L18) | [Lemmas](Lemmas.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>extendByZero₈</code>](ExtensionByZero.lean#L14) | [<code>s_full</code>](ExtensionByZero.lean#L71) | [Lemmas](Lemmas.lean) |
| [GoursatLemma.lean](GoursatLemma.lean) | — | [<code>s_adjoint</code>](GoursatLemma.lean#L34) | [Lemmas](Lemmas.lean) |
| [Kummer.lean](Kummer.lean) | — | [<code>GeneralLinearForms.Unique.s_kummer</code>](Kummer.lean#L132) | [Lemmas](Lemmas.lean) |
| [LieQuotients.lean](LieQuotients.lean) | [<code>res</code>](LieQuotients.lean#L24) | [<code>s_quot</code>](LieQuotients.lean#L72) | [Lemmas](Lemmas.lean) |
| [ModuloCentre.lean](ModuloCentre.lean) | — | [<code>s_same</code>](ModuloCentre.lean#L69) | [Lemmas](Lemmas.lean) |
| [NormalSubgroups.lean](NormalSubgroups.lean) | — | [<code>s_pair</code>](NormalSubgroups.lean#L30) | [Lemmas](Lemmas.lean) |
| [SchurOrthogonality.lean](SchurOrthogonality.lean) | [<code>up</code>](SchurOrthogonality.lean#L65) | [<code>s_char</code>](SchurOrthogonality.lean#L136) | [Lemmas](Lemmas.lean) |
| [SeparatingCharacters.lean](SeparatingCharacters.lean) | [<code>ent</code>](SeparatingCharacters.lean#L48) | [<code>s_fin</code>](SeparatingCharacters.lean#L132) | [Lemmas](Lemmas.lean) |
| [SmallSubgroups.lean](SmallSubgroups.lean) | — | [<code>s_small</code>](SmallSubgroups.lean#L9) | [Lemmas](Lemmas.lean) |
| [UltrafilterLimit.lean](UltrafilterLimit.lean) | [<code>lim</code>](UltrafilterLimit.lean#L29) | [<code>s_limit</code>](UltrafilterLimit.lean#L65) | [Lemmas](Lemmas.lean) |
| [UniformiserValue.lean](UniformiserValue.lean) | — | [<code>GeneralLinearForms.Unique.s_value</code>](UniformiserValue.lean#L84) | [Lemmas](Lemmas.lean) |
| [WreathProductKernel.lean](WreathProductKernel.lean) | [<code>ker</code>](WreathProductKernel.lean#L34) | [<code>s_generic</code>](WreathProductKernel.lean#L176) | [Lemmas](Lemmas.lean) |
| [Rigidity.lean](Rigidity.lean) | — | [<code>s_rigid</code>](Rigidity.lean#L51) | [ClosureOfPowers](ClosureOfPowers.lean) |
| [NormaliserCosets.lean](NormaliserCosets.lean) | — | [<code>s_coset</code>](NormaliserCosets.lean#L91) | [ExtensionByZero](ExtensionByZero.lean) |
| [CharacterOperations.lean](CharacterOperations.lean) | [<code>ex</code>](CharacterOperations.lean#L31) | [<code>s_ops</code>](CharacterOperations.lean#L110) | [SchurOrthogonality](SchurOrthogonality.lean) |
| [ConjugacyClasses.lean](ConjugacyClasses.lean) | — | [<code>s_classes</code>](ConjugacyClasses.lean#L146) | [SchurOrthogonality](SchurOrthogonality.lean) |
| [Constancy.lean](Constancy.lean) | [<code>Close</code>](Constancy.lean#L46) | [<code>s_const</code>](Constancy.lean#L74) | [WreathProductKernel](WreathProductKernel.lean) |
| [CyclicCase.lean](CyclicCase.lean) | [<code>cj</code>](CyclicCase.lean#L17) | [<code>s_cyclic</code>](CyclicCase.lean#L43) | [NormaliserCosets](NormaliserCosets.lean) |
| [LieGroupCase.lean](LieGroupCase.lean) | [<code>res</code>](LieGroupCase.lean#L49) | [<code>s_lie</code>](LieGroupCase.lean#L74) | [NormaliserCosets](NormaliserCosets.lean) |
| [CorrespondingCharacters.lean](CorrespondingCharacters.lean) | — | [<code>s_twin</code>](CorrespondingCharacters.lean#L49) | [Constancy](Constancy.lean) |
| [ModelOverNumberField.lean](ModelOverNumberField.lean) | [<code>ph</code>](ModelOverNumberField.lean#L48) | [<code>GeneralLinearForms.Unique.modelComparisonOverNumberField_of_characters</code>](ModelOverNumberField.lean#L107) | [Lemmas](Lemmas.lean) |
| [ModelOverRationals.lean](ModelOverRationals.lean) | [<code>up</code>](ModelOverRationals.lean#L57) | [<code>GeneralLinearForms.Unique.modelComparisonOverRationals_of_numberField</code>](ModelOverRationals.lean#L88) | [ModelOverNumberField](ModelOverNumberField.lean) |
| [Corollary.lean](Corollary.lean) | [<code>PartOne</code>](Corollary.lean#L8) | [<code>result_of</code>](Corollary.lean#L22) | [Statement](Statement.lean) |
| [FirstPart.lean](FirstPart.lean) | — | [<code>partOne</code>](FirstPart.lean#L18) | [Corollary](Corollary.lean) |
| [Main.lean](Main.lean) | — | [<code>joinUnique</code>](Main.lean#L79) | [FirstPart](FirstPart.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LieTheory | 20 | [CompactLieGroups/ActionOnPinning](../../LieTheory/CompactLieGroups/ActionOnPinning.lean) → [LanglandsGroupUniqueness/Main](Main.lean) |
| GaussianModel | 13 | [Uniqueness/UnitaryRepresentations](../../../../../GaussianModel/FiniteCovers/InfinitePlace/Uniqueness/UnitaryRepresentations.lean) → [LanglandsGroupUniqueness/SchurOrthogonality](SchurOrthogonality.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 14 | [LanglandsGroupUniqueness/SchurOrthogonality](SchurOrthogonality.lean) → [SatoTateConjugacy/IdentityComponentCharacters](../../../../../Results/Clauses/GaloisRepresentations/SatoTateConjugacy/IdentityComponentCharacters.lean) |
| LanglandsGroupIsogeny | 13 | [LanglandsGroupUniqueness/Main](Main.lean) → [LanglandsGroupIsogeny/Main](../LanglandsGroupIsogeny/Main.lean) |
| LieTheory | 11 | [LanglandsGroupUniqueness/SchurOrthogonality](SchurOrthogonality.lean) → [CompactLieGroups/CartanHighestWeightTheorem](../../LieTheory/CompactLieGroups/CartanHighestWeightTheorem.lean) |
| Statements | 3 | [LanglandsGroupUniqueness/FirstPart](FirstPart.lean) → [LanglandsGroup/CharacterComparison](../../Statements/LanglandsGroup/CharacterComparison.lean) |
| SatoTateUniqueness | 1 | [LanglandsGroupUniqueness/Lemmas](Lemmas.lean) → [SatoTateUniqueness/CliffordCentre](../SatoTateUniqueness/CliffordCentre.lean) |
