# Formal Words

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.FormalWords</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 175 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [Presentations](Presentations.lean), imported by [Foundations/Places/FormalWords](../FormalWords.lean). Follow that import in reverse to see the surrounding argument.

[FormalWords/Presentations](Presentations.lean) → [Places/FormalWords](../FormalWords.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Presentations.lean](Presentations.lean#L163) at line 163

~~~lean
theorem length_map_inf_ker₂ {R : Type} [CommRing R] {M : FiniteLengthSystem.{u} R} {ι κ μ : Type} [Fintype ι] [Fintype κ]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Presentations.lean](Presentations.lean) | [<code>Pres</code>](Presentations.lean#L14) | [<code>length_map_inf_ker₂</code>](Presentations.lean#L163) | [Foundations/HadamardValuedLattices](../../HadamardValuedLattices.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices.lean | 1 | [Foundations/HadamardValuedLattices](../../HadamardValuedLattices.lean) → [FormalWords/Presentations](Presentations.lean) |
| Preliminaries | 1 | [DefinableSubmodules/Elements](../../Preliminaries/DefinableSubmodules/Elements.lean) → [FormalWords/Presentations](Presentations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalWords.lean | 1 | [FormalWords/Presentations](Presentations.lean) → [Places/FormalWords](../FormalWords.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
