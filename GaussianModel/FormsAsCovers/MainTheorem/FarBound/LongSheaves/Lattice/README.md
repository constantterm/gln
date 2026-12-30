# Lattice

[Project guide](../../../../../../README.md) · [Up to LongSheaves](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.LongSheaves.Lattice</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 638 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 10 def, 4 structure, 1 abbrev, 1 instance, 43 theorem.

## Reading path

One exit from this directory is [Spans](Spans.lean), imported by [LongSheaves/SecondQuotient/HullBundle](../SecondQuotient/HullBundle.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/Spans](Spans.lean) → [SecondQuotient/HullBundle](../SecondQuotient/HullBundle.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `piece_mono`

In this directory, [Lattice.SubquotientPieces](SubquotientPieces.lean#L40) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Monotone} \thinspace ( Z . \mathsf{piece} \thinspace R )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem piece_mono :
    Monotone (Z.piece R)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RowInjection"]
    m1["SubquotientPieces"]
    m2["Spans"]
    m3["ConeLattice"]
    m4["BlockInjection"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Lattice.RowInjection](RowInjection.lean) · [Lattice.SubquotientPieces](SubquotientPieces.lean) · [Lattice.Spans](Spans.lean) · [Lattice.ConeLattice](ConeLattice.lean) · [Lattice.BlockInjection](BlockInjection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RowInjection.lean](RowInjection.lean) | [<code>polesPerDepth</code>](RowInjection.lean#L61) | [<code>eventually_pure</code>](RowInjection.lean#L142) | [GlobalPolarisation/BranchBox](../GlobalPolarisation/BranchBox.lean) |
| [SubquotientPieces.lean](SubquotientPieces.lean) | [<code>Twisted</code>](SubquotientPieces.lean#L17) | [<code>eventually_word</code>](SubquotientPieces.lean#L90) | [RowInjection](RowInjection.lean) |
| [BlockInjection.lean](BlockInjection.lean) | [<code>TwistedSubquotient.IsSteady</code>](BlockInjection.lean#L38) | [<code>eventually_steady</code>](BlockInjection.lean#L64) | [SubquotientPieces](SubquotientPieces.lean) |
| [Spans.lean](Spans.lean) | [<code>Twisted.span</code>](Spans.lean#L25) | [<code>Twisted.piece_pi</code>](Spans.lean#L54) | [SubquotientPieces](SubquotientPieces.lean) |
| [WordSpanning.lean](WordSpanning.lean) | [<code>Twisted.Divides</code>](WordSpanning.lean#L14) | [<code>TwistedSubquotient.exists_spanned</code>](WordSpanning.lean#L48) | [Spans](Spans.lean) |
| [ConeLattice.lean](ConeLattice.lean) | [<code>Fits</code>](ConeLattice.lean#L68) | [<code>keeps</code>](ConeLattice.lean#L122) | [SubquotientPieces](SubquotientPieces.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone | 3 | [Cone/ClosedFamily](../../Cone/ClosedFamily.lean) → [Lattice/ConeLattice](ConeLattice.lean) |
| GlobalPolarisation | 1 | [GlobalPolarisation/BranchBox](../GlobalPolarisation/BranchBox.lean) → [Lattice/RowInjection](RowInjection.lean) |
| Local | 1 | [Boxes/Lattice](../../Local/Subquotient/Boxes/Lattice.lean) → [Lattice/Spans](Spans.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CornerBounds | 3 | [Lattice/ConeLattice](ConeLattice.lean) → [CornerBounds/ConeErrorBound](../CornerBounds/ConeErrorBound.lean) |
| Cone | 1 | [Lattice/WordSpanning](WordSpanning.lean) → [Cone/FiltrationFreeRows](../Cone/FiltrationFreeRows.lean) |
| SecondQuotient | 1 | [Lattice/Spans](Spans.lean) → [SecondQuotient/HullBundle](../SecondQuotient/HullBundle.lean) |
