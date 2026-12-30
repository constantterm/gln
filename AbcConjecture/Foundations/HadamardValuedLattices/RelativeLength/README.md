# Relative Length

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.RelativeLength</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 814 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 1 instance, 87 theorem.

## Reading path

One exit from this directory is [FiniteLength](FiniteLength.lean), imported by [Foundations/HadamardValuedLattices/FiniteLengthLattices](../FiniteLengthLattices.lean). Follow that import in reverse to see the surrounding argument.

[RelativeLength/FiniteLength](FiniteLength.lean) → [HadamardValuedLattices/FiniteLengthLattices](../FiniteLengthLattices.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteLength.lean](FiniteLength.lean#L112) at line 112

~~~lean
theorem map_iInf_of_val {J : Sort*} (a : J → L) : f (⨅ j, a j) = ⨅ j, f (a j) := by
~~~

From [Completion.lean](Completion.lean#L161) at line 161

~~~lean
theorem exists_completion (M : PreLen.{u} R) : ∃ (N : Len.{u} R) (φ : M.toPP.Hom N.toPP),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Calculus.lean](Calculus.lean) | — | [<code>rel_mapEnd_left</code>](Calculus.lean#L164) | [HadamardValuedLattices/WordNormalForm](../WordNormalForm.lean) |
| [Distance.lean](Distance.lean) | [<code>emetric</code>](Distance.lean#L20) | [<code>complete_of_lim</code>](Distance.lean#L183) | [Calculus](Calculus.lean) |
| [FiniteLength.lean](FiniteLength.lean) | [<code>len</code>](FiniteLength.lean#L31) | [<code>map_iInf_of_val</code>](FiniteLength.lean#L112) | [Calculus](Calculus.lean) |
| [StrictForm.lean](StrictForm.lean) | [<code>congr</code>](StrictForm.lean#L16) | [<code>exists_extend</code>](StrictForm.lean#L106) | [Distance](Distance.lean) |
| [Completion.lean](Completion.lean) | [<code>ulim</code>](Completion.lean#L19) | [<code>exists_completion</code>](Completion.lean#L161) | [StrictForm](StrictForm.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 1 | [DefinableSubmodules/Calculus](../../Preliminaries/DefinableSubmodules/Calculus.lean) → [RelativeLength/Calculus](Calculus.lean) |
| RelativeLength.lean | 1 | [HadamardValuedLattices/RelativeLength](../RelativeLength.lean) → [RelativeLength/Calculus](Calculus.lean) |
| Strictification.lean | 1 | [HadamardValuedLattices/Strictification](../Strictification.lean) → [RelativeLength/StrictForm](StrictForm.lean) |
| ValuedLatticeLemmas.lean | 1 | [HadamardValuedLattices/ValuedLatticeLemmas](../ValuedLatticeLemmas.lean) → [RelativeLength/FiniteLength](FiniteLength.lean) |
| WordNormalForm.lean | 1 | [HadamardValuedLattices/WordNormalForm](../WordNormalForm.lean) → [RelativeLength/Calculus](Calculus.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteLengthLattices.lean | 1 | [RelativeLength/FiniteLength](FiniteLength.lean) → [HadamardValuedLattices/FiniteLengthLattices](../FiniteLengthLattices.lean) |
| NumberFields | 1 | [RelativeLength/Calculus](Calculus.lean) → [FieldExtension/ScalarIndexMembers](../../../NumberFields/AllDegrees/FieldExtension/ScalarIndexMembers.lean) |
| Places | 1 | [RelativeLength/FiniteLength](FiniteLength.lean) → [Places/FormalWords](../../Places/FormalWords.lean) |
| RelativeLengthLemmas.lean | 1 | [RelativeLength/Completion](Completion.lean) → [HadamardValuedLattices/RelativeLengthLemmas](../RelativeLengthLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
