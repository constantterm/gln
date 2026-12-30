# Variable Entropy

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.VariableEntropy</code>

**Scope.** 2 local files, 5 Lean files including subdirectories, 921 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 10 def, 4 structure, 1 instance, 146 theorem.

## Reading path

One exit from this directory is [Chain](Chain.lean), imported by [Foundations/Places/VariableFiltrationCalculus](../VariableFiltrationCalculus.lean). Follow that import in reverse to see the surrounding argument.

[VariableEntropy/Chain](Chain.lean) → [Places/VariableFiltrationCalculus](../VariableFiltrationCalculus.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Plus.norm_eq_zero`

In this directory, [VariableEntropy.Chain](Chain.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : x . \mathsf{Plus} )$

The conclusion is

$$
x . \mathsf{norm} = 0 \leftrightarrow x = \mathsf{zero}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Plus.norm_eq_zero
    (h : x.Plus) :
    x.norm = 0 ↔ x = zero
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Chain"]
    m2["Level"]
    m3["PartiesVariables<br/>AndSystems"]
    m4["Variable<br/>FiltrationCalculus"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[VariableEntropy.Basic](Basic.lean) · [VariableEntropy.Chain](Chain.lean) · [Chain.Level](Chain/Level.lean) · [Models.PartiesVariablesAndSystems](../../Models/PartiesVariablesAndSystems.lean) · [Places.VariableFiltrationCalculus](../VariableFiltrationCalculus.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Chain](Chain/README.md) | 3 | [<code>eq_zero_of_entropyInner_self</code>](Chain/Level.lean#L137) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsLeveledPartitionClass</code>](Basic.lean#L207) | [<code>exists_move</code>](Basic.lean#L321) | [VariableCalculus/Reading](../VariableCalculus/Reading.lean) |
| [Chain.lean](Chain.lean) | [<code>norm</code>](Chain.lean#L84) | [<code>CopyWord.norm_ap</code>](Chain.lean#L165) | [Basic](Basic.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Filtrations/JointLaws](../../Preliminaries/Filtrations/JointLaws.lean) → [Chain/EntropyProfile](Chain/EntropyProfile.lean) |
| VariableCalculus | 2 | [VariableCalculus/Entropy](../VariableCalculus/Entropy.lean) → [VariableEntropy/Basic](Basic.lean) |
| Groups.lean | 1 | [Places/Groups](../Groups.lean) → [VariableEntropy/Basic](Basic.lean) |
| HadamardValuedLattices.lean | 1 | [Foundations/HadamardValuedLattices](../../HadamardValuedLattices.lean) → [VariableEntropy/Basic](Basic.lean) |
| Models | 1 | [Models/PartiesVariablesAndSystems](../../Models/PartiesVariablesAndSystems.lean) → [VariableEntropy/Chain](Chain.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlphabetModels | 1 | [Chain/Reading](Chain/Reading.lean) → [AlphabetModels/Model](../AlphabetModels/Model.lean) |
| JetTheory | 1 | [VariableEntropy/Basic](Basic.lean) → [FiniteVariables/Defs](../../JetTheory/FiniteVariables/Defs.lean) |
| Tiling | 1 | [VariableEntropy/Basic](Basic.lean) → [Tiling/EvenCover](../../Tiling/EvenCover.lean) |
| VariableConjugacy | 1 | [VariableEntropy/Basic](Basic.lean) → [VariableConjugacy/Conjugacy](../VariableConjugacy/Conjugacy.lean) |
| VariableFiltrationCalculus.lean | 1 | [VariableEntropy/Chain](Chain.lean) → [Places/VariableFiltrationCalculus](../VariableFiltrationCalculus.lean) |
