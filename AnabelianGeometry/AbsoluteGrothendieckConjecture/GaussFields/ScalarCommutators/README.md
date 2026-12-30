# Scalar Commutators

[Project guide](../../../../README.md) · [Up to GaussFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.ScalarCommutators</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 606 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 15 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [GaussFields/LogDerivativeLimits/Statement](../LogDerivativeLimits/Statement.lean). Follow that import in reverse to see the surrounding argument.

[ScalarCommutators/Statement](Statement.lean) → [LogDerivativeLimits/Statement](../LogDerivativeLimits/Statement.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `orderedMonomialCocycleFormula_holds`

In this directory, [ScalarCommutators.OrderedMonomials](OrderedMonomials.lean#L109) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `orderedMonomialCocycleFormula`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem orderedMonomialCocycleFormula_holds :
    orderedMonomialCocycleFormula
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KummerHilbert90"]
    m1["OrderedMonomials"]
    m2["OrderedMonomials<br/>Statement"]
    m3["AlgebraicLemmas"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ScalarCommutators.KummerHilbert90](KummerHilbert90.lean) · [ScalarCommutators.OrderedMonomials](OrderedMonomials.lean) · [ScalarCommutators.OrderedMonomialsStatement](OrderedMonomialsStatement.lean) · [EigenspaceShifts.AlgebraicLemmas](../EigenspaceShifts/AlgebraicLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>kummerHilbert90Cochain</code>](Statement.lean#L5) | — | <code>Mathlib</code> |
| [DescentStatement.lean](DescentStatement.lean) | [<code>rationalSubspace</code>](DescentStatement.lean#L5) | — | <code>Mathlib</code> |
| [OrderedMonomialsStatement.lean](OrderedMonomialsStatement.lean) | [<code>orderedMonomial</code>](OrderedMonomialsStatement.lean#L5) | — | <code>Mathlib</code> |
| [Determinant.lean](Determinant.lean) | — | [<code>semilinearDeterminantCochain_holds</code>](Determinant.lean#L5) | [Statement](Statement.lean) |
| [KummerHilbert90.lean](KummerHilbert90.lean) | — | [<code>kummerHilbert90Cochain_holds</code>](KummerHilbert90.lean#L19) | [Statement](Statement.lean) |
| [Descent.lean](Descent.lean) | — | [<code>Desc_thm</code>](Descent.lean#L180) | [DescentStatement](DescentStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>scalarCommutatorCochain_holds</code>](Main.lean#L6) | [KummerHilbert90](KummerHilbert90.lean) |
| [OrderedMonomials.lean](OrderedMonomials.lean) | — | [<code>orderedMonomialCocycleFormula_holds</code>](OrderedMonomials.lean#L109) | [KummerHilbert90](KummerHilbert90.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenspaceShifts | 2 | [ScalarCommutators/Descent](Descent.lean) → [EigenspaceShifts/AlgebraicLemmas](../EigenspaceShifts/AlgebraicLemmas.lean) |
| LogDerivativeLimits | 2 | [ScalarCommutators/Statement](Statement.lean) → [LogDerivativeLimits/Statement](../LogDerivativeLimits/Statement.lean) |
