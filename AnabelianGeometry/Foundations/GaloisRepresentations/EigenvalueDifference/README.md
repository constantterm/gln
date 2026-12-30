# Eigenvalue Difference

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.EigenvalueDifference</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 236 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 17 theorem.

## Reading path

One exit from this directory is [FiniteZeros](FiniteZeros.lean), imported by [Curves/FrobeniusDifferenceZeros/Divisors](../../Curves/FrobeniusDifferenceZeros/Divisors.lean). Follow that import in reverse to see the surrounding argument.

[EigenvalueDifference/FiniteZeros](FiniteZeros.lean) → [FrobeniusDifferenceZeros/Divisors](../../Curves/FrobeniusDifferenceZeros/Divisors.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `uMap_add`

In this directory, [EigenvalueDifference.TraceReduction](TraceReduction.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{PP} : \mathbf{N1} \thinspace \mathsf{Qb} )$

$$
( x \thinspace y : \mathsf{UnitsGroupRing}_{2} )
$$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\mathsf{uMap} \thinspace \mathsf{PP} \thinspace ( x + y ) = \mathsf{uMap} \thinspace \mathsf{PP} \thinspace x + \mathsf{uMap} \thinspace \mathsf{PP} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uMap_add
    (PP : ValuationSubring Qb)
    (x y : UnitsGroupRing₂) :
    uMap PP (x + y) = uMap PP x + uMap PP y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["TraceReduction"]
    m2["OrbitSum"]
    m3["PermutationEigenvalues"]
    m4["CharacterPowers"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[EigenvalueDifference.Statement](Statement.lean) · [EigenvalueDifference.TraceReduction](TraceReduction.lean) · [FrobeniusTraces.OrbitSum](../../Families/FrobeniusTraces/OrbitSum.lean) · [WeightPushforward.PermutationEigenvalues](../../Curves/WeightPushforward/PermutationEigenvalues.lean) · [FunctionFieldLanglands.CharacterPowers](../../Statements/FunctionFieldLanglands/CharacterPowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteZeros.lean](FiniteZeros.lean) | — | [<code>fin_zero</code>](FiniteZeros.lean#L30) | [PointSplitting/FiniteValuationRings](../../Curves/PointSplitting/FiniteValuationRings.lean) |
| [Statement.lean](Statement.lean) | [<code>UnitMultisetGroupRingSum</code>](Statement.lean#L10) | — | [UnitRoot/OpenSubgroup](../../Statements/UnitRoot/OpenSubgroup.lean) |
| [TraceReduction.lean](TraceReduction.lean) | [<code>fR</code>](TraceReduction.lean#L43) | [<code>redC_eq_zero_of_valuation_le</code>](TraceReduction.lean#L108) | [Statement](Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [PointSplitting/FiniteValuationRings](../../Curves/PointSplitting/FiniteValuationRings.lean) → [EigenvalueDifference/FiniteZeros](FiniteZeros.lean) |
| Statements | 1 | [UnitRoot/OpenSubgroup](../../Statements/UnitRoot/OpenSubgroup.lean) → [EigenvalueDifference/Statement](Statement.lean) |
| Valuations | 1 | [PlacesAbove/Statement](../../Valuations/PlacesAbove/Statement.lean) → [EigenvalueDifference/FiniteZeros](FiniteZeros.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 3 | [EigenvalueDifference/Statement](Statement.lean) → [FrobeniusTraces/Statement](../../Families/FrobeniusTraces/Statement.lean) |
| Curves | 1 | [EigenvalueDifference/FiniteZeros](FiniteZeros.lean) → [FrobeniusDifferenceZeros/Divisors](../../Curves/FrobeniusDifferenceZeros/Divisors.lean) |
| Statements | 1 | [EigenvalueDifference/Statement](Statement.lean) → [FunctionFieldLanglands/CharacterPowers](../../Statements/FunctionFieldLanglands/CharacterPowers.lean) |
