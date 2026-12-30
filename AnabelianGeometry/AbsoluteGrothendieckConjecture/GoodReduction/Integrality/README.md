# Integrality

[Project guide](../../../../README.md) · [Up to GoodReduction](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GoodReduction.Integrality</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 213 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Covers/SmoothModels/Charts](../../../PadicSection/Covers/SmoothModels/Charts.lean). Follow that import in reverse to see the surrounding argument.

[Integrality/Main](Main.lean) → [SmoothModels/Charts](../../../PadicSection/Covers/SmoothModels/Charts.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_aeval_and_reduction_mem_place`

In this directory, [Integrality.Main](Main.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : R . O )$

- $( P : \mathsf{Place} \thinspace \kappa \thinspace Y . F )$

- $( \mathsf{hP} : R . r \thinspace s \in P . 1 )$

- $\lbrace q : k [ X ] \rbrace$

- $( h : \forall j : \mathbb{N} , \mathsf{algebraMap} \thinspace k \thinspace X . F \thinspace ( q . \mathsf{coeff} \thinspace j ) \in R . O )$

The conclusion is

$$
\exists o : R . O , ( o : X . F ) = \mathsf{aeval} \thinspace ( s : X . F ) \thinspace q \land R . r \thinspace o \in P . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_aeval_and_reduction_mem_place
    (s : R.O)
    (P : Place κ Y.F)
    (hP : R.r s ∈ P.1)
    {q : k[X]}
    (h : ∀ j : ℕ, algebraMap k X.F (q.coeff j) ∈ R.O) :
    ∃ o : R.O, (o : X.F) = aeval (s : X.F) q ∧ R.r o ∈ P.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Monic"]
    m1["Main"]
    m2["Valuation"]
    m3["Charts"]
    m4["Regular"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Integrality.Monic](Monic.lean) · [Integrality.Main](Main.lean) · [ResidueDiscs.Valuation](../ResidueDiscs/Valuation.lean) · [SmoothModels.Charts](../../../PadicSection/Covers/SmoothModels/Charts.lean) · [SmoothModels.Regular](../../../PadicSection/Covers/SmoothModels/Regular.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialExpansion.lean](PolynomialExpansion.lean) | — | [<code>sum_aeval_mul_eq_sum_coeff_smul_pow_mul</code>](PolynomialExpansion.lean#L54) | [GoodReduction/IntegralityStatement](../IntegralityStatement.lean) |
| [Monic.lean](Monic.lean) | — | [<code>monic_integrality</code>](Monic.lean#L26) | [PolynomialExpansion](PolynomialExpansion.lean) |
| [Main.lean](Main.lean) | — | [<code>integrality_of_coordinates_of_bases</code>](Main.lean#L74) | [Monic](Monic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassGroupTorsion | 1 | [ReducedBasis/LocalRoots](../../ClassGroupTorsion/ReducedBasis/LocalRoots.lean) → [Integrality/Monic](Monic.lean) |
| IntegralityStatement.lean | 1 | [GoodReduction/IntegralityStatement](../IntegralityStatement.lean) → [Integrality/PolynomialExpansion](PolynomialExpansion.lean) |
| ResidueDiscs | 1 | [ResidueDiscs/Valuation](../ResidueDiscs/Valuation.lean) → [Integrality/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 2 | [Integrality/Main](Main.lean) → [SmoothModels/Charts](../../../PadicSection/Covers/SmoothModels/Charts.lean) |
