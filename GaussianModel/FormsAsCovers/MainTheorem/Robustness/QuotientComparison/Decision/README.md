# Decision

[Project guide](../../../../../../README.md) · [Up to QuotientComparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.QuotientComparison.Decision</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 659 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 1 abbrev, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [QuotientComparison/UniformModulus/AbstractTerms](../UniformModulus/AbstractTerms.lean). Follow that import in reverse to see the surrounding argument.

[Decision/Main](Main.lean) → [UniformModulus/AbstractTerms](../UniformModulus/AbstractTerms.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_two`

In a related module on the import path, [Cells.TupleTest](../../../PiecesTheorem/StrongRank/Cells/TupleTest.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["TupleTest"]
    m1["SumsAgree"]
    m2["TwistedSummands"]
    m3["Repetition"]
    m4["SinglePole"]
    m5["TameRankLimits"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Cells.TupleTest](../../../PiecesTheorem/StrongRank/Cells/TupleTest.lean) · [Decision.SumsAgree](SumsAgree.lean) · [Decision.TwistedSummands](TwistedSummands.lean) · [Summands.Repetition](../Summands/Repetition.lean) · [UniformModulus.SinglePole](../UniformModulus/SinglePole.lean) · [Cells.TameRankLimits](../../../PiecesTheorem/StrongRank/Cells/TameRankLimits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RowConsequences.lean](RowConsequences.lean) | [<code>Wish</code>](RowConsequences.lean#L11) | — | [Relations/BaseTransport](../Relations/BaseTransport.lean) |
| [TwistedSummands.lean](TwistedSummands.lean) | [<code>HaveFacts</code>](TwistedSummands.lean#L53) | [<code>eventually_facts</code>](TwistedSummands.lean#L80) | [ExactSubmodules/Main](../BaseTransport/ExactSubmodules/Main.lean) |
| [SumsAgree.lean](SumsAgree.lean) | [<code>Forces</code>](SumsAgree.lean#L17) | [<code>exists_decide</code>](SumsAgree.lean#L27) | [TwistedSummands](TwistedSummands.lean) |
| [TermHypotheses.lean](TermHypotheses.lean) | [<code>Setting</code>](TermHypotheses.lean#L26) | [<code>Slender.exists_uniform_modulus_along_ray</code>](TermHypotheses.lean#L85) | [Comparison/Inequality](../Comparison/Inequality.lean) |
| [OneFunctionalPerTerm.lean](OneFunctionalPerTerm.lean) | — | [<code>exists_compared</code>](OneFunctionalPerTerm.lean#L28) | [TermHypotheses](TermHypotheses.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_whole</code>](Main.lean#L90) | [OneFunctionalPerTerm](OneFunctionalPerTerm.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Assembly/FunctionalsAndRank](../Assembly/FunctionalsAndRank.lean) → [Decision/Main](Main.lean) |
| BaseTransport | 1 | [ExactSubmodules/Main](../BaseTransport/ExactSubmodules/Main.lean) → [Decision/TwistedSummands](TwistedSummands.lean) |
| Comparison | 1 | [Comparison/Inequality](../Comparison/Inequality.lean) → [Decision/TermHypotheses](TermHypotheses.lean) |
| PiecesTheorem | 1 | [Cells/TupleTest](../../../PiecesTheorem/StrongRank/Cells/TupleTest.lean) → [Decision/SumsAgree](SumsAgree.lean) |
| Relations | 1 | [Relations/BaseTransport](../Relations/BaseTransport.lean) → [Decision/RowConsequences](RowConsequences.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformModulus | 3 | [Decision/Main](Main.lean) → [UniformModulus/AbstractTerms](../UniformModulus/AbstractTerms.lean) |
| Summands | 2 | [Decision/TwistedSummands](TwistedSummands.lean) → [Summands/HypothesesHold](../Summands/HypothesesHold.lean) |
| Relations | 1 | [Decision/RowConsequences](RowConsequences.lean) → [Relations/DegreeGrid](../Relations/DegreeGrid.lean) |
