# Polynomial

[Project guide](../../../../../README.md) · [Up to PolynomialDifferences](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FirstOrderJets.PolynomialDifferences.Polynomial</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 342 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Restriction](Restriction.lean), imported by [AllJets/DirectionExistence/SubgroupDirection](../../../AllJets/DirectionExistence/SubgroupDirection.lean). Follow that import in reverse to see the surrounding argument.

[Polynomial/Restriction](Restriction.lean) → [DirectionExistence/SubgroupDirection](../../../AllJets/DirectionExistence/SubgroupDirection.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `bidegreeSpan_apply_mul_comm`

In this directory, [Polynomial.IteratedDifferences](IteratedDifferences.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Subgroup} \thinspace F )$

- $( D : \mathsf{Set} \thinspace ( \mathbb{N} \times \mathbb{N} ) )$

- $\lbrace h : V \to \mathbb{C} \mathbf{N1} [ p ] \rbrace$

- $( \mathsf{hh} : h \in \mathsf{BidegreeSpan} \thinspace p \thinspace \rho \thinspace V \thinspace D )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\forall a \thinspace b , h \thinspace ( a \cdot b ) = h \thinspace ( b \cdot a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bidegreeSpan_apply_mul_comm
    (V : Subgroup F)
    (D : Set (ℕ × ℕ))
    {h : V → ℂ_[p]}
    (hh : h ∈ BidegreeSpan p ρ V D) :
    ∀ a b, h (a * b) = h (b * a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MonomialDifferences"]
    m1["IteratedDifferences"]
    m2["Polynomial<br/>DifferenceStatements"]
    m3["DifferenceOperator"]
    m4["Restriction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Polynomial.MonomialDifferences](MonomialDifferences.lean) · [Polynomial.IteratedDifferences](IteratedDifferences.lean) · [FirstOrderJets.PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) · [PolynomialFunctions.DifferenceOperator](../../../SenOperatorOnFunctions/PolynomialFunctions/DifferenceOperator.lean) · [Polynomial.Restriction](Restriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialDifferences.lean](MonomialDifferences.lean) | — | [<code>poly_mon_diff</code>](MonomialDifferences.lean#L55) | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) |
| [IteratedDifferences.lean](IteratedDifferences.lean) | — | [<code>iterated_difference_bidegreeSpan_eq_zero</code>](IteratedDifferences.lean#L42) | [MonomialDifferences](MonomialDifferences.lean) |
| [Restriction.lean](Restriction.lean) | [<code>polyDifferenceSubmodule</code>](Restriction.lean#L39) | [<code>continuous_of_mem_bidegreeSpan</code>](Restriction.lean#L31) | [IteratedDifferences](IteratedDifferences.lean) |
| [PolynomialFunctions.lean](PolynomialFunctions.lean) | — | [<code>polyDifference_subset_pol_succ</code>](PolynomialFunctions.lean#L32) | [Restriction](Restriction.lean) |
| [FiniteDimensional.lean](FiniteDimensional.lean) | — | [<code>poly_fin</code>](FiniteDimensional.lean#L25) | [PolynomialFunctions](PolynomialFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>bidegreeSpanBasicFacts_of_frameExists</code>](Main.lean#L11) | [FiniteDimensional](FiniteDimensional.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 8 | [PolynomialFunctions/Restriction](../../../SenOperatorOnFunctions/PolynomialFunctions/Restriction.lean) → [Polynomial/Restriction](Restriction.lean) |
| PolynomialDifferenceStatements.lean | 6 | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) → [Polynomial/Restriction](Restriction.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 2 | [Polynomial/Restriction](Restriction.lean) → [DirectionExistence/SubgroupDirection](../../../AllJets/DirectionExistence/SubgroupDirection.lean) |
| AtEveryPrime | 1 | [Polynomial/Main](Main.lean) → [Polynomial/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Polynomial/Main.lean) |
| Main.lean | 1 | [Polynomial/Main](Main.lean) → [PolynomialDifferences/Main](../Main.lean) |
