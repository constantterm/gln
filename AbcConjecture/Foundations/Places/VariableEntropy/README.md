# Variable Entropy

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.VariableEntropy</code>

**Scope.** 2 local files, 5 Lean files including subdirectories, 921 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 10 def, 4 structure, 1 instance, 146 theorem.

## Reading path

One exit from this directory is [Chain](Chain.lean), imported by [Foundations/Places/VariableFiltrationCalculus](../VariableFiltrationCalculus.lean). Follow that import in reverse to see the surrounding argument.

[VariableEntropy/Chain](Chain.lean) → [Places/VariableFiltrationCalculus](../VariableFiltrationCalculus.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Chain.lean](Chain.lean#L165) at line 165

~~~lean
theorem CopyWord.norm_ap (W : CopyWord) {x : LeveledPartitionParty Name} (h : x.Plus) : (W.ap x).norm = x.norm := by
~~~

From [Basic.lean](Basic.lean#L321) at line 321

~~~lean
theorem exists_move {g : Equiv.Perm (Omega Name)} (hg : Renaming g I) :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
