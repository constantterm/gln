# Words

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Words</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 204 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 21 theorem.

## Reading path

One exit from this directory is [Closure](Closure.lean), imported by [Foundations/Places/Words](../Words.lean). Follow that import in reverse to see the surrounding argument.

[Words/Closure](Closure.lean) → [Places/Words](../Words.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Closure.lean](Closure.lean#L22) at line 22

~~~lean
theorem word_sInf {s : Set (M.Sub ι)} (hs : s.Finite) (h : ∀ A ∈ s, PP.Word 𝒰 ι A) : PP.Word 𝒰 ι (sInf s) := by
~~~

From [Induction.lean](Induction.lean#L151) at line 151

~~~lean
theorem of_word {𝒰 : Set (A.M.Sub Unit)} (h𝒰 : ∀ U ∈ 𝒰, Q Unit U) {S : A.M.Sub ι} (h : PP.Word 𝒰 ι S) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Closure.lean](Closure.lean) | — | [<code>word_sInf</code>](Closure.lean#L22) | [HadamardValuedLattices/FiniteLengthLattices](../../HadamardValuedLattices/FiniteLengthLattices.lean) |
| [Induction.lean](Induction.lean) | [<code>CutClosed</code>](Induction.lean#L108) | [<code>of_word</code>](Induction.lean#L151) | [Places/Degree](../Degree.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degree.lean | 1 | [Places/Degree](../Degree.lean) → [Words/Induction](Induction.lean) |
| HadamardValuedLattices | 1 | [HadamardValuedLattices/FiniteLengthLattices](../../HadamardValuedLattices/FiniteLengthLattices.lean) → [Words/Closure](Closure.lean) |
| Preliminaries | 1 | [DefinableSubmodules/Elements](../../Preliminaries/DefinableSubmodules/Elements.lean) → [Words/Induction](Induction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Words.lean | 2 | [Words/Closure](Closure.lean) → [Places/Words](../Words.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
