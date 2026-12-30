# Prime Counting

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Lifts.PrimeCounting</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 184 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [MarkovInequality](MarkovInequality.lean), imported by [JetTheory/Lifts/RationalCurve](../RationalCurve.lean). Follow that import in reverse to see the surrounding argument.

[PrimeCounting/MarkovInequality](MarkovInequality.lean) → [Lifts/RationalCurve](../RationalCurve.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `card_primeFactors_le`

In this directory, [PrimeCounting.MarkovInequality](MarkovInequality.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $( \mathsf{hm} : m \ne 0 )$

The conclusion is

$$
( m . \mathsf{primeFactors} . \mathsf{card} : \mathbb{R} ) \le 2 \cdot \mathsf{Real} . \mathsf{log} \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_primeFactors_le
    {m : ℕ}
    (hm : m ≠ 0) :
    (m.primeFactors.card : ℝ) ≤ 2 * Real.log m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MarkovInequality"]
    m1["RationalCurve"]
    m2["PrimeCounting"]
    m3["Step"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[PrimeCounting.MarkovInequality](MarkovInequality.lean) · [Lifts.RationalCurve](../RationalCurve.lean) · [Lifts.PrimeCounting](../PrimeCounting.lean) · [LiftsAtScale.Step](../../../../NumberFields/Effective/LiftsAtScale/Step.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimesInInterval.lean](PrimesInInterval.lean) | [<code>bertrandPrimes</code>](PrimesInInterval.lean#L10) | [<code>pow_nine_le_card</code>](PrimesInInterval.lean#L95) | <code>Mathlib</code> |
| [MarkovInequality.lean](MarkovInequality.lean) | — | [<code>card_primeFactors_le</code>](MarkovInequality.lean#L46) | <code>Mathlib</code> |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 5 | [PrimeCounting/PrimesInInterval](PrimesInInterval.lean) → [ScaleStructure/IntervalPrimes](../../../../NumberFields/Effective/ScaleStructure/IntervalPrimes.lean) |
| PrimeCounting.lean | 2 | [PrimeCounting/MarkovInequality](MarkovInequality.lean) → [Lifts/PrimeCounting](../PrimeCounting.lean) |
| AbelianVarieties | 1 | [PrimeCounting/PrimesInInterval](PrimesInInterval.lean) → [PeriodBound/Scales](../../../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/PeriodBound/Scales.lean) |
| Heights | 1 | [PrimeCounting/PrimesInInterval](PrimesInInterval.lean) → [Variables/MostPrimes](../../../Heights/Variables/MostPrimes.lean) |
| RationalCurve.lean | 1 | [PrimeCounting/MarkovInequality](MarkovInequality.lean) → [Lifts/RationalCurve](../RationalCurve.lean) |
