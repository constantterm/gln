# Induction Step

[Project guide](../../../../../README.md) · [Up to PolynomialDifferences](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FirstOrderJets.PolynomialDifferences.InductionStep</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 322 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FirstOrderJets/InductionSteps/Main](../../InductionSteps/Main.lean). Follow that import in reverse to see the surrounding argument.

[InductionStep/Main](Main.lean) → [InductionSteps/Main](../../InductionSteps/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `bidegreeSpan_le_of_subset`

In this directory, [InductionStep.TopDegree](TopDegree.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Subgroup} \thinspace F )$

- $\lbrace D \thinspace D^{\prime} : \mathsf{Set} \thinspace ( \mathbb{N} \times \mathbb{N} ) \rbrace$

- $( h : D \subseteq D^{\prime} )$

The conclusion is

$$
\mathsf{BidegreeSpan} \thinspace p \thinspace \rho \thinspace V \thinspace D \le \mathsf{BidegreeSpan} \thinspace p \thinspace \rho \thinspace V \thinspace D^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bidegreeSpan_le_of_subset
    (V : Subgroup F)
    {D D' : Set (ℕ × ℕ)}
    (h : D ⊆ D') :
    BidegreeSpan p ρ V D ≤ BidegreeSpan p ρ V D'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivativeOnFunctions"]
    m1["InductionStep.TopDegree"]
    m2["Polynomial<br/>DifferenceStatements"]
    m3["InductiveStep.TopDegree"]
    m4["Monotonicity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SenOperatorOnFunctions.DerivativeOnFunctions](../../../SenOperatorOnFunctions/DerivativeOnFunctions.lean) · [InductionStep.TopDegree](TopDegree.lean) · [FirstOrderJets.PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) · [InductiveStep.TopDegree](../../../SenOperatorOnFunctions/InductiveStep/TopDegree.lean) · [InductionStep.Monotonicity](Monotonicity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialBound.lean](MonomialBound.lean) | — | [<code>step_mon_bound</code>](MonomialBound.lean#L23) | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) |
| [TopDegree.lean](TopDegree.lean) | — | [<code>step_top_of</code>](TopDegree.lean#L41) | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) |
| [Monotonicity.lean](Monotonicity.lean) | — | [<code>polyDifference_mono</code>](Monotonicity.lean#L24) | [TopDegree](TopDegree.lean) |
| [Main.lean](Main.lean) | — | [<code>step_of</code>](Main.lean#L12) | [Monotonicity](Monotonicity.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 6 | [InductiveStep/Main](../../../SenOperatorOnFunctions/InductiveStep/Main.lean) → [InductionStep/Main](Main.lean) |
| PolynomialDifferenceStatements.lean | 4 | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) → [InductionStep/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InductionSteps | 1 | [InductionStep/Main](Main.lean) → [InductionSteps/Main](../../InductionSteps/Main.lean) |
