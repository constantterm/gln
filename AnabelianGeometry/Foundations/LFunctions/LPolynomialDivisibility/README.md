# LPolynomial Divisibility

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.LPolynomialDivisibility</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 292 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 3 theorem, 3 lemma.

## Reading path

One exit from this directory is [ExceptionalSet](ExceptionalSet.lean), imported by [LFunctions/LPolynomialDegree/DegreeOfPlaces](../LPolynomialDegree/DegreeOfPlaces.lean). Follow that import in reverse to see the surrounding argument.

[LPolynomialDivisibility/ExceptionalSet](ExceptionalSet.lean) → [LPolynomialDegree/DegreeOfPlaces](../LPolynomialDegree/DegreeOfPlaces.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_algebraMap_const_eq_one₈`

In this directory, [LPolynomialDivisibility.UnitOffPlaces](UnitOffPlaces.lean#L12) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace K ]$

- $( v : \mathbf{N1} \thinspace K )$

- $( \mathsf{hv} : \forall x : k , \mathsf{algebraMap} \thinspace k \thinspace K \thinspace x \in v )$

- $( x : k )$

- $( \mathsf{hx} : x \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
v . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace k \thinspace K \thinspace x ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma valuation_algebraMap_const_eq_one₈
    {K : Type}
    [Field K]
    {k : Type}
    [Field k]
    [Algebra k K]
    (v : ValuationSubring K)
    (hv : ∀ x : k, algebraMap k K x ∈ v)
    (x : k)
    (hx : x ≠ 0) :
    v.valuation (algebraMap k K x) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExceptionalSet"]
    m1["UnitOffPlaces"]
    m2["FromModEll"]
    m3["KummerCocycle"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LPolynomialDivisibility.ExceptionalSet](ExceptionalSet.lean) · [LPolynomialDivisibility.UnitOffPlaces](UnitOffPlaces.lean) · [ModEllCongruence.FromModEll](../ModEllCongruence/FromModEll.lean) · [KummerIndependence.KummerCocycle](../../FieldTheory/KummerIndependence/KummerCocycle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicStatements.lean](AlgebraicStatements.lean) | [<code>RootValuationOfDivisibility</code>](AlgebraicStatements.lean#L11) | — | <code>Mathlib</code> |
| [LiftFromPrimes.lean](LiftFromPrimes.lean) | — | [<code>lift_holds</code>](LiftFromPrimes.lean#L56) | [AlgebraicStatements](AlgebraicStatements.lean) |
| [ExceptionalSet.lean](ExceptionalSet.lean) | [<code>ExSet</code>](ExceptionalSet.lean#L14) | [<code>reductionHypothesisOfKummer_of</code>](ExceptionalSet.lean#L65) | [AlgebraicStatements](AlgebraicStatements.lean) |
| [UnitOffPlaces.lean](UnitOffPlaces.lean) | — | [<code>baUnit_holds</code>](UnitOffPlaces.lean#L28) | [ExceptionalSet](ExceptionalSet.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [KummerReduction/Statements](../../Assembly/KummerReduction/Statements.lean) → [LPolynomialDivisibility/ExceptionalSet](ExceptionalSet.lean) |
| ModEllCongruence | 1 | [ModEllCongruence/RootValuationStatement](../ModEllCongruence/RootValuationStatement.lean) → [LPolynomialDivisibility/ExceptionalSet](ExceptionalSet.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 5 | [LPolynomialDivisibility/ExceptionalSet](ExceptionalSet.lean) → [KummerIndependence/TorsionCount](../../FieldTheory/KummerIndependence/TorsionCount.lean) |
| ModEllCongruence | 4 | [LPolynomialDivisibility/ExceptionalSet](ExceptionalSet.lean) → [ModEllCongruence/FromModEll](../ModEllCongruence/FromModEll.lean) |
| DivisibilityModPrime | 1 | [LPolynomialDivisibility/ExceptionalSet](ExceptionalSet.lean) → [DivisibilityModPrime/Defs](../DivisibilityModPrime/Defs.lean) |
| LPolynomialDegree | 1 | [LPolynomialDivisibility/ExceptionalSet](ExceptionalSet.lean) → [LPolynomialDegree/DegreeOfPlaces](../LPolynomialDegree/DegreeOfPlaces.lean) |
