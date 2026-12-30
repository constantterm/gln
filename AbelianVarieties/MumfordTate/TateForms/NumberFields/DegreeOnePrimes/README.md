# Degree One Primes

[Project guide](../../../../../README.md) · [Up to NumberFields](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.NumberFields.DegreeOnePrimes</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 906 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 3 def, 24 theorem.

## Reading path

One exit from this directory is [IdealCounting](IdealCounting.lean), imported by [Assembly/AbelianFamily/ArithmeticLemmas](../../Assembly/AbelianFamily/ArithmeticLemmas.lean). Follow that import in reverse to see the surrounding argument.

[DegreeOnePrimes/IdealCounting](IdealCounting.lean) → [AbelianFamily/ArithmeticLemmas](../../Assembly/AbelianFamily/ArithmeticLemmas.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `count`

In this directory, [DegreeOnePrimes.ChebyshevBound](ChebyshevBound.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathbb{N} )$

- $( P : \mathsf{Finset} \thinspace \mathsf{Nat} . \mathsf{Primes} )$

- $( h : \forall q \in P , X \le q . 1 \land q . 1 \le 2 \cdot X )$

The conclusion is

$$
\mathsf{Real} . \mathsf{log} \thinspace X \cdot P . \mathsf{card} \le 4 \cdot X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem count
    (X : ℕ)
    (P : Finset Nat.Primes)
    (h : ∀ q ∈ P, X ≤ q.1 ∧ q.1 ≤ 2 * X) :
    Real.log X * P.card ≤ 4 * X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ChebyshevBound"]
    m2["Part09"]
    m3["TaylorMap"]
    m4["HullPositivity"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Coordinates.Defs](../../Families/Coordinates/Defs.lean) · [DegreeOnePrimes.ChebyshevBound](ChebyshevBound.lean) · [Parts.Part09](../../../../PadicPeriodBound/TranscendenceDegreeOne/Parts/Part09.lean) · [Coordinates.TaylorMap](../../Families/Coordinates/TaylorMap.lean) · [EqualityCaseOverField.HullPositivity](../../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/EqualityCaseOverField/HullPositivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MertensEstimate.lean](MertensEstimate.lean) | — | [<code>mertensOf</code>](MertensEstimate.lean#L205) | <code>Mathlib</code> |
| [IdealCounting.lean](IdealCounting.lean) | [<code>CountedIdealFinset</code>](IdealCounting.lean#L13) | [<code>idealData</code>](IdealCounting.lean#L311) | <code>Mathlib</code> |
| [PrimesInWindow.lean](PrimesInWindow.lean) | — | [<code>degreeOnePlacePrimes_holds</code>](PrimesInWindow.lean#L49) | [IdealCounting](IdealCounting.lean) |
| [ChebyshevBound.lean](ChebyshevBound.lean) | — | [<code>count</code>](ChebyshevBound.lean#L78) | [Coordinates/Defs](../../Families/Coordinates/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [Coordinates/Defs](../../Families/Coordinates/Defs.lean) → [DegreeOnePrimes/ChebyshevBound](ChebyshevBound.lean) |
| Statements | 1 | [AbelianFamily/ArithmeticLemmas](../../Statements/AbelianFamily/ArithmeticLemmas.lean) → [DegreeOnePrimes/PrimesInWindow](PrimesInWindow.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [DegreeOnePrimes/IdealCounting](IdealCounting.lean) → [AbelianFamily/ArithmeticLemmas](../../Assembly/AbelianFamily/ArithmeticLemmas.lean) |
| PadicPeriodBound | 1 | [DegreeOnePrimes/ChebyshevBound](ChebyshevBound.lean) → [Parts/Part09](../../../../PadicPeriodBound/TranscendenceDegreeOne/Parts/Part09.lean) |
