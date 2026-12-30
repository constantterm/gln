# Variable Conjugacy

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.VariableConjugacy</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 86 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Conjugacy](Conjugacy.lean), imported by [Foundations/Places/VariableFiltrationPartyModel](../VariableFiltrationPartyModel.lean). Follow that import in reverse to see the surrounding argument.

[VariableConjugacy/Conjugacy](Conjugacy.lean) → [Places/VariableFiltrationPartyModel](../VariableFiltrationPartyModel.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Conjugacy.lean](Conjugacy.lean#L74) at line 74

~~~lean
theorem exists_disjoint_of_indep {I : Finset Name} {Y Y' : Var Name} (hY : Y.IsVariableOn I) (hY' : Y'.IsVariableOn I)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugacy.lean](Conjugacy.lean) | — | [<code>exists_disjoint_of_indep</code>](Conjugacy.lean#L74) | [VariableEntropy/Basic](../VariableEntropy/Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Entropy/Independence](../../Preliminaries/Entropy/Independence.lean) → [VariableConjugacy/Conjugacy](Conjugacy.lean) |
| VariableEntropy | 1 | [VariableEntropy/Basic](../VariableEntropy/Basic.lean) → [VariableConjugacy/Conjugacy](Conjugacy.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 1 | [VariableConjugacy/Conjugacy](Conjugacy.lean) → [SymmetryLemma/DisjointTranslate](../../../NumberFields/Effective/SymmetryLemma/DisjointTranslate.lean) |
| VariableFiltrationPartyModel.lean | 1 | [VariableConjugacy/Conjugacy](Conjugacy.lean) → [Places/VariableFiltrationPartyModel](../VariableFiltrationPartyModel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
