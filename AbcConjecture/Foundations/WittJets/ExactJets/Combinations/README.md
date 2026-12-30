# Combinations

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.Combinations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 175 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [OneVariable](OneVariable.lean), imported by [WittJets/ExactJets/Combinations](../Combinations.lean). Follow that import in reverse to see the surrounding argument.

[Combinations/OneVariable](OneVariable.lean) → [ExactJets/Combinations](../Combinations.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [OneVariable.lean](OneVariable.lean#L152) at line 152

~~~lean
theorem near_line (hγ : IsWindowProfile p γ) (hE : Unif E) (a : Fin n → ℝ≥0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneVariable.lean](OneVariable.lean) | [<code>line</code>](OneVariable.lean#L14) | [<code>near_line</code>](OneVariable.lean#L152) | [ExactJets/Cone](../Cone.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone.lean | 1 | [ExactJets/Cone](../Cone.lean) → [Combinations/OneVariable](OneVariable.lean) |
| Preliminaries | 1 | [ConeSums/Regrouping](../../../Preliminaries/ConeSums/Regrouping.lean) → [Combinations/OneVariable](OneVariable.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Combinations.lean | 1 | [Combinations/OneVariable](OneVariable.lean) → [ExactJets/Combinations](../Combinations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
