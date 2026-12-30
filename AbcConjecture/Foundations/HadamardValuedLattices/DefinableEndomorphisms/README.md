# Definable Endomorphisms

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.DefinableEndomorphisms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 337 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 39 theorem.

## Reading path

One exit from this directory is [CellIdempotents](CellIdempotents.lean), imported by [Foundations/HadamardValuedLattices/FiniteLengthEndomorphisms](../FiniteLengthEndomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[DefinableEndomorphisms/CellIdempotents](CellIdempotents.lean) → [HadamardValuedLattices/FiniteLengthEndomorphisms](../FiniteLengthEndomorphisms.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mapEnd_top_eq_bot`

In this directory, [DefinableEndomorphisms.Rank](Rank.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : M . \mathsf{defEnd} \rbrace$

The conclusion is

$$
( \top : M . \mathsf{Sub} \thinspace \mathsf{Unit} ) . \mathsf{mapEnd} \thinspace f = \bot \leftrightarrow f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mapEnd_top_eq_bot
    {f : M.defEnd} :
    (⊤ : M.Sub Unit).mapEnd f = ⊥ ↔ f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativeLengthBasic"]
    m1["Rank"]
    m2["CellIdempotents"]
    m3["Powers"]
    m4["Subquotient"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[DefinableSubmodules.RelativeLengthBasic](../../Preliminaries/DefinableSubmodules/RelativeLengthBasic.lean) · [DefinableEndomorphisms.Rank](Rank.lean) · [DefinableEndomorphisms.CellIdempotents](CellIdempotents.lean) · [DefinableEndomorphisms.Powers](Powers.lean) · [LengthDimension.Subquotient](../../WittJets/LengthDimension/Subquotient.lean)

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
