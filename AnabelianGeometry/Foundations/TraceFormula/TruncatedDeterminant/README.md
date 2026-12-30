# Truncated Determinant

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.TruncatedDeterminant</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 802 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 35 theorem.

## Reading path

One exit from this directory is [Induction](Induction.lean), imported by [TraceFormula/TrivialDeterminant/Main](../TrivialDeterminant/Main.lean). Follow that import in reverse to see the surrounding argument.

[TruncatedDeterminant/Induction](Induction.lean) → [TrivialDeterminant/Main](../TrivialDeterminant/Main.lean) → … 25 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `singleCoeffSeq_eq_zero_of_lt`

In this directory, [TruncatedDeterminant.Induction](Induction.lean#L255) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $( b : R )$

The conclusion is

$$
\forall n , n \lt p \to \mathsf{singleCoeffSeq} \thinspace p \thinspace b \thinspace n = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem singleCoeffSeq_eq_zero_of_lt
    (p : ℕ)
    (b : R) :
    ∀ n, n < p → singleCoeffSeq p b n = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IteratedOperators"]
    m1["Induction"]
    m2["TrivialDeterminant.Main"]
    m3["DualTraceFormula.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TruncatedDeterminant.IteratedOperators](IteratedOperators.lean) · [TruncatedDeterminant.Induction](Induction.lean) · [TrivialDeterminant.Main](../TrivialDeterminant/Main.lean) · [DualTraceFormula.Main](../DualTraceFormula/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>truncatedDeterminant</code>](Defs.lean#L11) | — | [TrivialDeterminant/LevelStatements](../TrivialDeterminant/LevelStatements.lean) |
| [IteratedOperators.lean](IteratedOperators.lean) | [<code>smulLinearMap</code>](IteratedOperators.lean#L13) | [<code>iter_mem2</code>](IteratedOperators.lean#L57) | [Defs](Defs.lean) |
| [LevelIndependence.lean](LevelIndependence.lean) | — | [<code>truncDet_level_indep</code>](LevelIndependence.lean#L11) | [Defs](Defs.lean) |
| [Multiplicative.lean](Multiplicative.lean) | — | [<code>truncDet_mul_holds</code>](Multiplicative.lean#L117) | [Defs](Defs.lean) |
| [ReversedCharpoly.lean](ReversedCharpoly.lean) | — | [<code>truncDet_reverse_holds</code>](ReversedCharpoly.lean#L18) | [Defs](Defs.lean) |
| [Sylvester.lean](Sylvester.lean) | — | [<code>truncDet_sylvester_holds</code>](Sylvester.lean#L11) | [Defs](Defs.lean) |
| [Induction.lean](Induction.lean) | [<code>supportedInIcc</code>](Induction.lean#L13) | [<code>truncDet_deepLevel_eq_one_of</code>](Induction.lean#L375) | [IteratedOperators](IteratedOperators.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TrivialDeterminant | 1 | [TrivialDeterminant/LevelStatements](../TrivialDeterminant/LevelStatements.lean) → [TruncatedDeterminant/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TrivialDeterminant | 6 | [TruncatedDeterminant/Induction](Induction.lean) → [TrivialDeterminant/Main](../TrivialDeterminant/Main.lean) |
