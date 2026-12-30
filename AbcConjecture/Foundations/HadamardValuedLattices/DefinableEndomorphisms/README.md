# Definable Endomorphisms

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.DefinableEndomorphisms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 337 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 39 theorem.

## Reading path

One exit from this directory is [CellIdempotents](CellIdempotents.lean), imported by [Foundations/HadamardValuedLattices/FiniteLengthEndomorphisms](../FiniteLengthEndomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[DefinableEndomorphisms/CellIdempotents](CellIdempotents.lean) → [HadamardValuedLattices/FiniteLengthEndomorphisms](../FiniteLengthEndomorphisms.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CellIdempotents.lean](CellIdempotents.lean#L76) at line 76

~~~lean
theorem keepsSub_iff_idem (S : M.Sub Unit) : C.KeepsSub S ↔ ∀ E, MeasurableSet E → Sub.mapEnd (e E) S ≤ S :=
~~~

From [Powers.lean](Powers.lean#L77) at line 77

~~~lean
theorem keepsSub_word {x x' : M.F} (h : Fil.Opp x x') {𝒰 : Set (M.Sub Unit)} (h𝒰 : ∀ U ∈ 𝒰, Fil.KeepsSub x x' U)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rank.lean](Rank.lean) | — | [<code>exists_lim</code>](Rank.lean#L152) | [DefinableSubmodules/RelativeLengthBasic](../../Preliminaries/DefinableSubmodules/RelativeLengthBasic.lean) |
| [Powers.lean](Powers.lean) | — | [<code>keepsSub_word</code>](Powers.lean#L77) | [Rank](Rank.lean) |
| [CellIdempotents.lean](CellIdempotents.lean) | — | [<code>keepsSub_iff_idem</code>](CellIdempotents.lean#L76) | [Rank](Rank.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Filtrations/Associativity](../../Preliminaries/Filtrations/Associativity.lean) → [DefinableEndomorphisms/Powers](Powers.lean) |
| Cells.lean | 1 | [HadamardValuedLattices/Cells](../Cells.lean) → [DefinableEndomorphisms/CellIdempotents](CellIdempotents.lean) |
| FiltrationAction.lean | 1 | [HadamardValuedLattices/FiltrationAction](../FiltrationAction.lean) → [DefinableEndomorphisms/Powers](Powers.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteLengthEndomorphisms.lean | 2 | [DefinableEndomorphisms/CellIdempotents](CellIdempotents.lean) → [HadamardValuedLattices/FiniteLengthEndomorphisms](../FiniteLengthEndomorphisms.lean) |
| WittJets | 1 | [DefinableEndomorphisms/Rank](Rank.lean) → [LengthDimension/Subquotient](../../WittJets/LengthDimension/Subquotient.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
