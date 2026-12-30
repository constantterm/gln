# Reduced Monomials

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.ReducedMonomials</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 222 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 7 theorem.

## Reading path

One exit from this directory is [Nilpotent](Nilpotent.lean), imported by [Curves/ThetaSetProper/Main](../../Curves/ThetaSetProper/Main.lean). Follow that import in reverse to see the surrounding argument.

[ReducedMonomials/Nilpotent](Nilpotent.lean) → [ThetaSetProper/Main](../../Curves/ThetaSetProper/Main.lean) → … 27 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hNil_holds`

In this directory, [ReducedMonomials.Nilpotent](Nilpotent.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `NilpotentIdealPowerVanishes`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hNil_holds :
    NilpotentIdealPowerVanishes
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Dimension"]
    m1["Nilpotent"]
    m2["Statements"]
    m3["Main"]
    m4["Finiteness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ReducedMonomials.Dimension](Dimension.lean) · [ReducedMonomials.Nilpotent](Nilpotent.lean) · [ThetaSetProper.Statements](../../Curves/ThetaSetProper/Statements.lean) · [ThetaSetProper.Main](../../Curves/ThetaSetProper/Main.lean) · [LogarithmicForms.Finiteness](../../Curves/LogarithmicForms/Finiteness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Span.lean](Span.lean) | [<code>reducedMonomialSpan</code>](Span.lean#L8) | [<code>monomial_mem_reducedMonomialSpan</code>](Span.lean#L16) | <code>Mathlib</code> |
| [Dimension.lean](Dimension.lean) | [<code>finiteDimensional_reducedMonomialSpan</code>](Dimension.lean#L42) | [<code>finrank_reducedMonomialSpan</code>](Dimension.lean#L36) | [Span](Span.lean) |
| [Nilpotent.lean](Nilpotent.lean) | — | [<code>hNil_holds</code>](Nilpotent.lean#L10) | [Dimension](Dimension.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [ThetaSetProper/Statements](../../Curves/ThetaSetProper/Statements.lean) → [ReducedMonomials/Nilpotent](Nilpotent.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [ReducedMonomials/Nilpotent](Nilpotent.lean) → [ThetaSetProper/Main](../../Curves/ThetaSetProper/Main.lean) |
