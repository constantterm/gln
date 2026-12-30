# Variable Calculus

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.VariableCalculus</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 445 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 59 theorem.

## Reading path

One exit from this directory is [Entropy](Entropy.lean), imported by [Places/VariableEntropy/Basic](../VariableEntropy/Basic.lean). Follow that import in reverse to see the surrounding argument.

[VariableCalculus/Entropy](Entropy.lean) → [VariableEntropy/Basic](../VariableEntropy/Basic.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Entropy.lean](Entropy.lean#L122) at line 122

~~~lean
theorem ent_of_subset (h : I ⊆ I') (hY : Y.IsVariableOn I) : ent I' Y = ent I Y := by
~~~

From [Reading.lean](Reading.lean#L193) at line 193

~~~lean
theorem isOn_inter (h : x.IsOn I) (h' : x.IsOn I') : x.IsOn (I ∩ I') := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Variables.lean](Variables.lean) | [<code>mix</code>](Variables.lean#L14) | [<code>renaming_conj</code>](Variables.lean#L113) | [Places/Groups](../Groups.lean) |
| [Entropy.lean](Entropy.lean) | — | [<code>ent_of_subset</code>](Entropy.lean#L122) | [Variables](Variables.lean) |
| [Reading.lean](Reading.lean) | [<code>Stair</code>](Reading.lean#L12) | [<code>isOn_inter</code>](Reading.lean#L193) | [Variables](Variables.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Groups.lean | 1 | [Places/Groups](../Groups.lean) → [VariableCalculus/Variables](Variables.lean) |
| HadamardValuedLattices | 1 | [HadamardValuedLattices/Entropy](../../HadamardValuedLattices/Entropy.lean) → [VariableCalculus/Entropy](Entropy.lean) |
| Preliminaries | 1 | [ProbabilityLemmas/Support](../../Preliminaries/ProbabilityLemmas/Support.lean) → [VariableCalculus/Variables](Variables.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VariableEntropy | 2 | [VariableCalculus/Entropy](Entropy.lean) → [VariableEntropy/Basic](../VariableEntropy/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
