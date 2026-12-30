# Cells

[Project guide](../../../../../../README.md) · [Up to StrongRank](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.StrongRank.Cells</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,594 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 24 def, 4 structure, 7 abbrev, 116 theorem.

## Reading path

One exit from this directory is [SubquotientBrackets](SubquotientBrackets.lean), imported by [StrongRank/RankAgreement/TermRays](../RankAgreement/TermRays.lean). Follow that import in reverse to see the surrounding argument.

[Cells/SubquotientBrackets](SubquotientBrackets.lean) → [RankAgreement/TermRays](../RankAgreement/TermRays.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_two`

In this directory, [Cells.TupleTest](TupleTest.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha : \mathsf{Bool} \to \mathsf{Type} \rbrace$

- $( x : \alpha \thinspace \mathsf{true} )$

- $( y : \alpha \thinspace \mathsf{false} )$

The conclusion is

$$
\exists f : \forall b , \alpha \thinspace b , f \thinspace \mathsf{true} = x \land f \thinspace \mathsf{false} = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_two
    {α : Bool → Type}
    (x : α true)
    (y : α false) :
    ∃ f : ∀ b, α b, f true = x ∧ f false = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TameRankLimits"]
    m1["TupleTest"]
    m2["PieceTest"]
    m3["KernelRows"]
    m4["SumsAgree"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Cells.TameRankLimits](TameRankLimits.lean) · [Cells.TupleTest](TupleTest.lean) · [RankAgreement.PieceTest](../RankAgreement/PieceTest.lean) · [RankAgreement.KernelRows](../RankAgreement/KernelRows.lean) · [Decision.SumsAgree](../../../Robustness/QuotientComparison/Decision/SumsAgree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BracketTest.lean](BracketTest.lean) | [<code>Brackets</code>](BracketTest.lean#L65) | [<code>near</code>](BracketTest.lean#L83) | [Cells/Main](../../TestFunctionals/Cells/Main.lean) |
| [LocalRingModules.lean](LocalRingModules.lean) | [<code>Layout</code>](LocalRingModules.lean#L25) | [<code>ψ_act</code>](LocalRingModules.lean#L197) | [Cells/Main](../../TestFunctionals/Cells/Main.lean) |
| [GenericKernel.lean](GenericKernel.lean) | [<code>largest</code>](GenericKernel.lean#L33) | [<code>zeros_iff</code>](GenericKernel.lean#L137) | [LocalRingModules](LocalRingModules.lean) |
| [SubquotientBrackets.lean](SubquotientBrackets.lean) | [<code>Term</code>](SubquotientBrackets.lean#L22) | [<code>close</code>](SubquotientBrackets.lean#L157) | [GenericKernel](GenericKernel.lean) |
| [EqualSubquotients.lean](EqualSubquotients.lean) | [<code>HasCoords</code>](EqualSubquotients.lean#L52) | [<code>exists_shadow</code>](EqualSubquotients.lean#L167) | [SubquotientBrackets](SubquotientBrackets.lean) |
| [SpecialFibre.lean](SpecialFibre.lean) | [<code>Matches</code>](SpecialFibre.lean#L87) | [<code>dvd_proj</code>](SpecialFibre.lean#L147) | [EqualSubquotients](EqualSubquotients.lean) |
| [FibreRow.lean](FibreRow.lean) | [<code>raised</code>](FibreRow.lean#L48) | [<code>IsRow.matches</code>](FibreRow.lean#L139) | [SpecialFibre](SpecialFibre.lean) |
| [TameRankLimits.lean](TameRankLimits.lean) | [<code>tame</code>](TameRankLimits.lean#L24) | [<code>eq_of_matches</code>](TameRankLimits.lean#L150) | [FibreRow](FibreRow.lean) |
| [TupleTest.lean](TupleTest.lean) | [<code>_root_.FormsAsCovers.Summit.Prime.CellChoice.IsUsual</code>](TupleTest.lean#L29) | [<code>eventually_loose</code>](TupleTest.lean#L56) | [TameRankLimits](TameRankLimits.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankAgreement | 4 | [RankAgreement/RankAxioms](../RankAgreement/RankAxioms.lean) → [Cells/SubquotientBrackets](SubquotientBrackets.lean) |
| Matrices | 2 | [Matrices/FixedPoleRanks](../../Matrices/FixedPoleRanks.lean) → [Cells/GenericKernel](GenericKernel.lean) |
| TestFunctionals | 2 | [Cells/Main](../../TestFunctionals/Cells/Main.lean) → [Cells/BracketTest](BracketTest.lean) |
| LengthError.lean | 1 | [PiecesTheorem/LengthError](../../LengthError.lean) → [Cells/BracketTest](BracketTest.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankAgreement | 4 | [Cells/SubquotientBrackets](SubquotientBrackets.lean) → [RankAgreement/TermRays](../RankAgreement/TermRays.lean) |
| Pairs | 2 | [Cells/EqualSubquotients](EqualSubquotients.lean) → [Pairs/Main](../Pairs/Main.lean) |
| Lifts | 1 | [Cells/SubquotientBrackets](SubquotientBrackets.lean) → [Lifts/ExtensionBracket](../Lifts/ExtensionBracket.lean) |
| Robustness | 1 | [Cells/TupleTest](TupleTest.lean) → [Decision/SumsAgree](../../../Robustness/QuotientComparison/Decision/SumsAgree.lean) |
