# Finite Groups

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Functoriality.Statements.RepresentationTheory.FiniteGroups</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,406 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 89 theorem.

## Reading path

One exit from this directory is [ArtinPoleFormula](ArtinPoleFormula.lean), imported by [GaloisRepresentations/ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean). Follow that import in reverse to see the surrounding argument.

[FiniteGroups/ArtinPoleFormula](ArtinPoleFormula.lean) → [ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hom_sing_triv`

In this directory, [FiniteGroups.ArtinPoleFormula](ArtinPoleFormula.lean#L141) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Pl} \thinspace K \to \mathbb{C} )$

The conclusion is

$$
\mathsf{hom} \thinspace ( \mathsf{sing} \thinspace c ) \thinspace \mathsf{triv} = \mathsf{sing} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hom_sing_triv
    (c : Pl K → ℂ) :
    hom (sing c) triv = sing c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ArtinPoleFormula"]
    m2["Lemmas"]
    m3["PrimeBaseChange"]
    m4["InductionMatching"]
    m5["Mackey"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeilDeligne.Statement](../../../SmallRank/GaloisRepresentations/WeilDeligne/Statement.lean) · [FiniteGroups.ArtinPoleFormula](ArtinPoleFormula.lean) · [Compatibility.Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) · [Cuspidality.PrimeBaseChange](../../Statements/Cuspidality/PrimeBaseChange.lean) · [ArtinFamilies.InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) · [CuspidalityCriteria.Mackey](../../../AdmissibleClasses/CuspidalityCriteria/Mackey.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedRepresentations.lean](InducedRepresentations.lean) | [<code>extendByZero₆</code>](InducedRepresentations.lean#L8) | [<code>induced_representation_exists</code>](InducedRepresentations.lean#L321) | [Cuspidality/ArtinMackeyStatements](../../Statements/Cuspidality/ArtinMackeyStatements.lean) |
| [MatrixCharacters.lean](MatrixCharacters.lean) | [<code>rp</code>](MatrixCharacters.lean#L7) | [<code>finiteGroupCharacterTheory</code>](MatrixCharacters.lean#L175) | [Cuspidality/ArtinMackeyStatements](../../Statements/Cuspidality/ArtinMackeyStatements.lean) |
| [ArtinPoleFormula.lean](ArtinPoleFormula.lean) | [<code>fixedFieldCharacter</code>](ArtinPoleFormula.lean#L306) | [<code>artin_galoisType_pairing_formula</code>](ArtinPoleFormula.lean#L400) | [WeilDeligne/Statement](../../../SmallRank/GaloisRepresentations/WeilDeligne/Statement.lean) |
| [ProjectiveImageOrder.lean](ProjectiveImageOrder.lean) | [<code>Env</code>](ProjectiveImageOrder.lean#L228) | [<code>galOrd</code>](ProjectiveImageOrder.lean#L456) | [ArtinFamilies/ClassFunctions](../../GaloisRepresentations/ArtinFamilies/ClassFunctions.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Cuspidality/ArtinMackeyStatements](../../Statements/Cuspidality/ArtinMackeyStatements.lean) → [FiniteGroups/InducedRepresentations](InducedRepresentations.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [FiniteGroups/ArtinPoleFormula](ArtinPoleFormula.lean) |
| GaloisRepresentations | 1 | [ArtinFamilies/ClassFunctions](../../GaloisRepresentations/ArtinFamilies/ClassFunctions.lean) → [FiniteGroups/ProjectiveImageOrder](ProjectiveImageOrder.lean) |
| SmallRank | 1 | [WeilDeligne/Statement](../../../SmallRank/GaloisRepresentations/WeilDeligne/Statement.lean) → [FiniteGroups/ArtinPoleFormula](ArtinPoleFormula.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [FiniteGroups/ArtinPoleFormula](ArtinPoleFormula.lean) → [ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) |
| AdmissibleClasses | 1 | [FiniteGroups/ArtinPoleFormula](ArtinPoleFormula.lean) → [CuspidalityCriteria/Mackey](../../../AdmissibleClasses/CuspidalityCriteria/Mackey.lean) |
