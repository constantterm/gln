# Rational Function Closure

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.RationalFunctionClosure</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 275 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ArtinSchreierCharTwo/FromHurwitz](../../Curves/ArtinSchreierCharTwo/FromHurwitz.lean). Follow that import in reverse to see the surrounding argument.

[RationalFunctionClosure/Main](Main.lean) → [ArtinSchreierCharTwo/FromHurwitz](../../Curves/ArtinSchreierCharTwo/FromHurwitz.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_eq_zero_or_inv_notMem₁₅`

In this directory, [RationalFunctionClosure.AlgebraicExtension](AlgebraicExtension.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace A ]$

- $( w : \mathbf{N1} \thinspace A )$

- $( y : A )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
w . \mathsf{valuation} \thinspace y \lt 1 \leftrightarrow y = 0 \lor y^{-1} \notin w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_eq_zero_or_inv_notMem₁₅
    {A : Type}
    [Field A]
    (w : ValuationSubring A)
    (y : A) :
    w.valuation y < 1 ↔ y = 0 ∨ y⁻¹ ∉ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicExtension"]
    m1["ExistenceOverPoint"]
    m2["Constants"]
    m3["RankOne"]
    m4["Main"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[RationalFunctionClosure.AlgebraicExtension](AlgebraicExtension.lean) · [RationalFunctionClosure.ExistenceOverPoint](ExistenceOverPoint.lean) · [RationalFunctionClosure.Constants](Constants.lean) · [RationalFunctionClosure.RankOne](RankOne.lean) · [RationalFunctionClosure.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicExtension.lean](AlgebraicExtension.lean) | — | [<code>valuationSubring_eq_top_of_base_mem</code>](AlgebraicExtension.lean#L31) | <code>Mathlib</code> |
| [Constants.lean](Constants.lean) | [<code>RatFuncClosureConstants</code>](Constants.lean#L16) | [<code>constants_mem_valuationSubring</code>](Constants.lean#L81) | [AlgebraicExtension](AlgebraicExtension.lean) |
| [ExistenceOverPoint.lean](ExistenceOverPoint.lean) | — | [<code>exists_valuationSubring_over_rational_point</code>](ExistenceOverPoint.lean#L12) | [AlgebraicExtension](AlgebraicExtension.lean) |
| [Statement.lean](Statement.lean) | [<code>RatFuncClosureValuationRings</code>](Statement.lean#L12) | — | [GoodReduction/Defs](../../Curves/GoodReduction/Defs.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>ratFuncClosure_valuationSubring_rank_one</code>](RankOne.lean#L15) | [Constants](Constants.lean) |
| [Main.lean](Main.lean) | — | [<code>ratFuncClosure_valuation_rings</code>](Main.lean#L12) | [RankOne](RankOne.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [ArtinSchreierReduction/Statement](../../Curves/ArtinSchreierReduction/Statement.lean) → [RationalFunctionClosure/Statement](Statement.lean) |
| Families | 2 | [ArtinSchreier/GenericCurveStatement](../../Families/ArtinSchreier/GenericCurveStatement.lean) → [RationalFunctionClosure/ExistenceOverPoint](ExistenceOverPoint.lean) |
| GaloisRepresentations | 1 | [DualOfDivisibleGroup/ResidueField](../../GaloisRepresentations/DualOfDivisibleGroup/ResidueField.lean) → [RationalFunctionClosure/Main](Main.lean) |
| RingOverPlace | 1 | [RingOverPlace/Main](../RingOverPlace/Main.lean) → [RationalFunctionClosure/RankOne](RankOne.lean) |
| TowerPlaces | 1 | [TowerPlaces/ValuationExtension](../TowerPlaces/ValuationExtension.lean) → [RationalFunctionClosure/ExistenceOverPoint](ExistenceOverPoint.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [RationalFunctionClosure/Main](Main.lean) → [ArtinSchreierCharTwo/FromHurwitz](../../Curves/ArtinSchreierCharTwo/FromHurwitz.lean) |
