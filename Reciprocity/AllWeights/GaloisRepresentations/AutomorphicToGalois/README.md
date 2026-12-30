# Automorphic To Galois

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.AllWeights.GaloisRepresentations.AutomorphicToGalois</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 833 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 45 theorem.

## Reading path

One exit from this directory is [LocalLanglandsUniqueness](LocalLanglandsUniqueness.lean), imported by [Statements/Definitions/ChosenObjects](../../../../Results/Clauses/Statements/Definitions/ChosenObjects.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicToGalois/LocalLanglandsUniqueness](LocalLanglandsUniqueness.lean) → [Definitions/ChosenObjects](../../../../Results/Clauses/Statements/Definitions/ChosenObjects.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `representation_unique`

In this directory, [AutomorphicToGalois.Uniqueness](Uniqueness.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{pos} : 0 \lt r )$

- $( \mathsf{geometric} : \mathbf{N1} \thinspace \rho )$

- $( \mathsf{cont} : \mathsf{Continuous} \thinspace \rho_{1} )$

- $( h : \mathsf{Matches} \thinspace \sigma \thinspace \rho \thinspace P )$

Here $\mathbf{N1}$ denotes `IsIrreducibleGeometric`.

The conclusion is

$$
\mathsf{Matches} \thinspace \sigma \thinspace \rho_{1} \thinspace P \leftrightarrow \mathsf{Isomorphic} \thinspace \rho \thinspace \rho_{1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem representation_unique
    (pos : 0 < r)
    (geometric : IsIrreducibleGeometric ρ)
    (cont : Continuous ρ₁)
    (h : Matches σ ρ P) :
    Matches σ ρ₁ P ↔ Isomorphic ρ ρ₁
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BrauerNesbitt"]
    m1["Uniqueness"]
    m2["Hypotheses"]
    m3["StrongMultiplicity<br/>One.Main"]
    m4["AutomorphicToGalois.Main"]
    m5["TateCharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AutomorphicToGalois.BrauerNesbitt](BrauerNesbitt.lean) · [AutomorphicToGalois.Uniqueness](Uniqueness.lean) · [AutomorphicToGalois.Hypotheses](Hypotheses.lean) · [StrongMultiplicityOne.Main](../../../../Functoriality/SmallRank/AutomorphicForms/StrongMultiplicityOne/Main.lean) · [AutomorphicToGalois.Main](Main.lean) · [Poles.TateCharacter](../../../../Results/Clauses/LFunctions/Poles/TateCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BrauerNesbitt.lean](BrauerNesbitt.lean) | — | [<code>charpoly_conj</code>](BrauerNesbitt.lean#L62) | <code>Mathlib</code> |
| [TraceAndRamification.lean](TraceAndRamification.lean) | — | [<code>finite_of_notMem</code>](TraceAndRamification.lean#L22) | <code>Mathlib</code> |
| [TateTwistLemmas.lean](TateTwistLemmas.lean) | — | [<code>sum_roots_map</code>](TateTwistLemmas.lean#L50) | <code>Mathlib</code> |
| [ExistenceStatement.lean](ExistenceStatement.lean) | [<code>AlgebraicFormsHaveRepresentations</code>](ExistenceStatement.lean#L7) | — | [CuspForms/Statement](../../../../Functoriality/SmallRank/Statements/CuspForms/Statement.lean) |
| [LocalLanglandsUniquenessStatement.lean](LocalLanglandsUniquenessStatement.lean) | [<code>ReciprocityAllWeights.CorrespondenceIsUnique</code>](LocalLanglandsUniquenessStatement.lean#L3) | — | [Definitions/LocalLanglands](../../../../Functoriality/SmallRank/AutomorphicForms/Definitions/LocalLanglands.lean) |
| [Statement.lean](Statement.lean) | [<code>IsIrreducibleGeometric</code>](Statement.lean#L13) | — | [Descent/Statement](../../AutomorphicForms/Descent/Statement.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>ArithmeticRepresentationsAreDeRham</code>](Hypotheses.lean#L9) | — | [Statement](Statement.lean) |
| [AwayFromEllStatement.lean](AwayFromEllStatement.lean) | [<code>AwayFromEll</code>](AwayFromEllStatement.lean#L7) | — | [Hypotheses](Hypotheses.lean) |
| [InfinitesimalCharacter.lean](InfinitesimalCharacter.lean) | — | [<code>exists_unitary</code>](InfinitesimalCharacter.lean#L61) | [Statement](Statement.lean) |
| [LocalLanglandsUniqueness.lean](LocalLanglandsUniqueness.lean) | — | [<code>ReciprocityAllWeights.eq_rec'</code>](LocalLanglandsUniqueness.lean#L11) | [LocalLanglandsUniquenessStatement](LocalLanglandsUniquenessStatement.lean) |
| [IrreducibleGeometric.lean](IrreducibleGeometric.lean) | — | [<code>exists_geometric</code>](IrreducibleGeometric.lean#L70) | [Hypotheses](Hypotheses.lean) |
| [TateTwist.lean](TateTwist.lean) | — | [<code>IsIrreducibleGeometric.exists_twist</code>](TateTwist.lean#L59) | [Hypotheses](Hypotheses.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>representation_unique</code>](Uniqueness.lean#L62) | [Hypotheses](Hypotheses.lean) |
| [Main.lean](Main.lean) | — | [<code>awayFromEll_of</code>](Main.lean#L80) | [Uniqueness](Uniqueness.lean) |
| [ReciprocityOfExistence.lean](ReciprocityOfExistence.lean) | — | [<code>ReciprocityAllWeights.GaloisAwayFromEll.awayFromEll_of_claim</code>](ReciprocityOfExistence.lean#L11) | [Main](Main.lean) |
| [ExistenceFromWeakTransfers.lean](ExistenceFromWeakTransfers.lean) | [<code>dual</code>](ExistenceFromWeakTransfers.lean#L9) | [<code>existenceAt</code>](ExistenceFromWeakTransfers.lean#L14) | [ExistenceStatement](ExistenceStatement.lean) |
| [ExistenceFromRamanujan.lean](ExistenceFromRamanujan.lean) | — | [<code>existence_given</code>](ExistenceFromRamanujan.lean#L23) | [ExistenceFromWeakTransfers](ExistenceFromWeakTransfers.lean) |
| [Existence.lean](Existence.lean) | [<code>dual</code>](Existence.lean#L9) | [<code>existence</code>](Existence.lean#L14) | [ExistenceStatement](ExistenceStatement.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [Reciprocity/AlgebraicToUnitary](../../../../AutomorphicForms/GeneralLinear/NumberFields/GaloisRepresentations/Reciprocity/AlgebraicToUnitary.lean) → [AutomorphicToGalois/Existence](Existence.lean) |
| Functoriality | 9 | [Definitions/LocalLanglands](../../../../Functoriality/SmallRank/AutomorphicForms/Definitions/LocalLanglands.lean) → [AutomorphicToGalois/LocalLanglandsUniquenessStatement](LocalLanglandsUniquenessStatement.lean) |
| GaussianModel | 2 | [Assembly/Reciprocity](../../../../GaussianModel/FiniteCovers/Assembly/Reciprocity.lean) → [AutomorphicToGalois/Existence](Existence.lean) |
| ElementaryDefinition | 1 | [ElementaryDefinition/Existence](../ElementaryDefinition/Existence.lean) → [AutomorphicToGalois/ReciprocityOfExistence](ReciprocityOfExistence.lean) |
| RegularWeight | 1 | [LocalLanglands/HenniartEpsilonFactors](../../../RegularWeight/PadicGroups/LocalLanglands/HenniartEpsilonFactors.lean) → [AutomorphicToGalois/LocalLanglandsUniqueness](LocalLanglandsUniqueness.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 19 | [AutomorphicToGalois/LocalLanglandsUniqueness](LocalLanglandsUniqueness.lean) → [Definitions/ChosenObjects](../../../../Results/Clauses/Statements/Definitions/ChosenObjects.lean) |
| AutomorphicForms | 13 | [AutomorphicToGalois/Existence](Existence.lean) → [AdmissibleFields/ExistenceOverOneField](../../AutomorphicForms/AdmissibleFields/ExistenceOverOneField.lean) |
| Assembly | 2 | [AutomorphicToGalois/LocalLanglandsUniqueness](LocalLanglandsUniqueness.lean) → [MainTheorems/ReciprocityFromHypothesisClasses](../../Assembly/MainTheorems/ReciprocityFromHypothesisClasses.lean) |
| FrobeniusSemisimplicity | 2 | [AutomorphicToGalois/Statement](Statement.lean) → [FrobeniusSemisimplicity/Statement](../FrobeniusSemisimplicity/Statement.lean) |
| PadicHodgeTheory | 2 | [AutomorphicToGalois/InfinitesimalCharacter](InfinitesimalCharacter.lean) → [LocalGlobalCompatibility/Main](../../PadicHodgeTheory/LocalGlobalCompatibility/Main.lean) |
