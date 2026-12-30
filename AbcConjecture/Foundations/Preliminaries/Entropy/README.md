# Entropy

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.Entropy</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 79 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Independence](Independence.lean), imported by [Places/VariableConjugacy/Conjugacy](../../Places/VariableConjugacy/Conjugacy.lean). Follow that import in reverse to see the surrounding argument.

[Entropy/Independence](Independence.lean) → [VariableConjugacy/Conjugacy](../../Places/VariableConjugacy/Conjugacy.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Independence.lean](Independence.lean#L61) at line 61

~~~lean
theorem indep_of_H_pair {Y : Ω → α} {Z : Ω → β} (h : H (fun ω => (Y ω, Z ω)) = H Y + H Z) (a : α) (b : β) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Independence.lean](Independence.lean) | — | [<code>indep_of_H_pair</code>](Independence.lean#L61) | [HadamardValuedLattices/Entropy](../../HadamardValuedLattices/Entropy.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices | 1 | [HadamardValuedLattices/Entropy](../../HadamardValuedLattices/Entropy.lean) → [Entropy/Independence](Independence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 1 | [Entropy/Independence](Independence.lean) → [VariableConjugacy/Conjugacy](../../Places/VariableConjugacy/Conjugacy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
