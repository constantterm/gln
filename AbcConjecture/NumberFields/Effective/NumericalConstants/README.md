# Numerical Constants

[Project guide](../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Effective.NumericalConstants</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 643 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 38 theorem.

## Reading path

One exit from this directory is [HeightLaws](HeightLaws.lean), imported by [NumberFields/Effective/NumericalConstants](../NumericalConstants.lean). Follow that import in reverse to see the surrounding argument.

[NumericalConstants/HeightLaws](HeightLaws.lean) → [Effective/NumericalConstants](../NumericalConstants.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `RR_eq_zero_or_one_le`

In this directory, [NumericalConstants.NodeBound](NodeBound.lean#L52) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
E . \mathsf{RR} = 0 \lor ( 1 : \mathbb{R} ) \le E . \mathsf{RR} \land ( 1 : \mathbb{R} ) \le E . H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem RR_eq_zero_or_one_le :
    E.RR = 0 ∨ (1 : ℝ) ≤ E.RR ∧ (1 : ℝ) ≤ E.H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReductionLaws"]
    m1["NodeBound"]
    m2["Centering"]
    m3["Primes"]
    m4["Remainder"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NumericalConstants.ReductionLaws](ReductionLaws.lean) · [NumericalConstants.NodeBound](NodeBound.lean) · [Filtrations.Centering](../../../Foundations/Preliminaries/Filtrations/Centering.lean) · [PointEvaluation.Primes](../../../Foundations/Places/FiberBounds/PointEvaluation/Primes.lean) · [NumericalConstants.Remainder](Remainder.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReductionLaws.lean](ReductionLaws.lean) | — | [<code>_root_.AbcNumberFields.E.Numerals.goodReductionLaw_ge</code>](ReductionLaws.lean#L89) | [FiberBounds/SectionHeight](../../../Foundations/Places/FiberBounds/SectionHeight.lean) |
| [Twist.lean](Twist.lean) | — | [<code>_root_.AbcNumberFields.E.Numerals.twistGainLaw_ge</code>](Twist.lean#L168) | [ReductionLaws](ReductionLaws.lean) |
| [NodeBound.lean](NodeBound.lean) | — | [<code>_root_.AbcNumberFields.E.Numerals.twistedFiberLaw_ge</code>](NodeBound.lean#L244) | [ReductionLaws](ReductionLaws.lean) |
| [Remainder.lean](Remainder.lean) | — | [<code>_root_.AbcNumberFields.E.Numerals.abcPointLaw_ge</code>](Remainder.lean#L94) | [NodeBound](NodeBound.lean) |
| [HeightLaws.lean](HeightLaws.lean) | — | [<code>heightLaws_ge</code>](HeightLaws.lean#L13) | [Remainder](Remainder.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 27 | [Places/Heights](../../../Foundations/Places/Heights.lean) → [NumericalConstants/HeightLaws](HeightLaws.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumericalConstants.lean | 1 | [NumericalConstants/HeightLaws](HeightLaws.lean) → [Effective/NumericalConstants](../NumericalConstants.lean) |
