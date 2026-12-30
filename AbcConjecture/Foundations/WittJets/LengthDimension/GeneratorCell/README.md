# Generator Cell

[Project guide](../../../../../README.md) · [Up to LengthDimension](../README.md)

<code>AbcConjecture.Foundations.WittJets.LengthDimension.GeneratorCell</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 292 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 31 theorem.

## Reading path

One exit from this directory is [BoxLengths](BoxLengths.lean), imported by [Effective/Correspondence/Psi](../../../../NumberFields/Effective/Correspondence/Psi.lean). Follow that import in reverse to see the surrounding argument.

[GeneratorCell/BoxLengths](BoxLengths.lean) → [Correspondence/Psi](../../../../NumberFields/Effective/Correspondence/Psi.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BoxLengths.lean](BoxLengths.lean#L151) at line 151

~~~lean
theorem le_length_box (ha : 2 * S.P.Δ ≤ a) (ha' : a + S.P.Δ ≤ 2 * S.P.N) :
~~~

From [CellCounts.lean](CellCounts.lean#L93) at line 93

~~~lean
theorem exists_good {α : Type} {T₁ T₂ : Finset α} {m k : α → ℝ} {V r η ε : ℝ} (hV : 0 < V) (hr : 0 < r)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CellCounts.lean](CellCounts.lean) | [<code>cells</code>](CellCounts.lean#L37) | [<code>exists_good</code>](CellCounts.lean#L93) | <code>Mathlib</code> |
| [BoxLengths.lean](BoxLengths.lean) | [<code>cube</code>](BoxLengths.lean#L17) | [<code>le_length_box</code>](BoxLengths.lean#L151) | [CellCounts](CellCounts.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kernel.lean | 1 | [LengthDimension/Kernel](../Kernel.lean) → [GeneratorCell/BoxLengths](BoxLengths.lean) |
| Preliminaries | 1 | [DefinableSubmodules/RelativeLengthBasic](../../../Preliminaries/DefinableSubmodules/RelativeLengthBasic.lean) → [GeneratorCell/BoxLengths](BoxLengths.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneratorCell.lean | 1 | [GeneratorCell/BoxLengths](BoxLengths.lean) → [LengthDimension/GeneratorCell](../GeneratorCell.lean) |
| NumberFields | 1 | [GeneratorCell/BoxLengths](BoxLengths.lean) → [Correspondence/Psi](../../../../NumberFields/Effective/Correspondence/Psi.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
