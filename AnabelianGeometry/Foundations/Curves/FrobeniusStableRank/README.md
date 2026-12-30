# Frobenius Stable Rank

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FrobeniusStableRank</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 732 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 34 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Curves/SeparatingFunctionFibres/Statements](../SeparatingFunctionFibres/Statements.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusStableRank/Statements](Statements.lean) → [SeparatingFunctionFibres/Statements](../SeparatingFunctionFibres/Statements.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `neg_add_single_apply_le`

In this directory, [FrobeniusStableRank.KernelAction](KernelAction.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{HDiv} \thinspace k \thinspace F \rbrace$

- $\lbrace x : \mathsf{HPlace} \thinspace k \thinspace F \rbrace$

The conclusion is

$$
\forall V , ( - ( D + \mathsf{Finsupp} . \mathsf{single} \thinspace x \thinspace 1 ) : \mathsf{HDiv} \thinspace k \thinspace F ) \thinspace V \le ( - D ) \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem neg_add_single_apply_le
    {D : HDiv k F}
    {x : HPlace k F} :
    ∀ V, (-(D + Finsupp.single x 1) : HDiv k F) V ≤ (-D) V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalOrder"]
    m1["KernelAction"]
    m2["AddingPlace"]
    m3["AbstractCase"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FrobeniusStableRank.LocalOrder](LocalOrder.lean) · [FrobeniusStableRank.KernelAction](KernelAction.lean) · [FrobeniusStableRank.AddingPlace](AddingPlace.lean) · [UnramifiedArtinSchreier.AbstractCase](../../ClassFieldTheory/UnramifiedArtinSchreier/AbstractCase.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquivalenceInvariance.lean](EquivalenceInvariance.lean) | — | [<code>stableRank_eq_of_linearEquiv</code>](EquivalenceInvariance.lean#L36) | [SemilinearStableRank/Statements](../../LinearAlgebra/SemilinearStableRank/Statements.lean) |
| [Statements.lean](Statements.lean) | [<code>IsFrobeniusPowerOperator</code>](Statements.lean#L12) | — | [PoleOrders/Statements](../PoleOrders/Statements.lean) |
| [LocalOrder.lean](LocalOrder.lean) | [<code>HasOrderGeOn</code>](LocalOrder.lean#L14) | [<code>hasOrderGeOn_mul_pow</code>](LocalOrder.lean#L78) | [DualCohomology/Dimension](../DualCohomology/Dimension.lean) |
| [OneDimensionalKernel.lean](OneDimensionalKernel.lean) | — | [<code>stableRank_eq_add_ite_of_ker</code>](OneDimensionalKernel.lean#L42) | [DualCohomology/Dimension](../DualCohomology/Dimension.lean) |
| [PowerInvariance.lean](PowerInvariance.lean) | [<code>frobeniusSemilinear</code>](PowerInvariance.lean#L35) | [<code>isFunctionStableRank_pow_char</code>](PowerInvariance.lean#L53) | [Statements](Statements.lean) |
| [KernelAction.lean](KernelAction.lean) | — | [<code>mem_add_single_of_mul_pow_mem</code>](KernelAction.lean#L99) | [LocalOrder](LocalOrder.lean) |
| [AddingPlace.lean](AddingPlace.lean) | — | [<code>stableRankAddPlace_holds</code>](AddingPlace.lean#L50) | [KernelAction](KernelAction.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DualCohomology | 4 | [DualCohomology/Defs](../DualCohomology/Defs.lean) → [FrobeniusStableRank/Statements](Statements.lean) |
| LinearAlgebra | 4 | [SemilinearStableRank/Statements](../../LinearAlgebra/SemilinearStableRank/Statements.lean) → [FrobeniusStableRank/Statements](Statements.lean) |
| PoleOrders | 2 | [PoleOrders/Statements](../PoleOrders/Statements.lean) → [FrobeniusStableRank/Statements](Statements.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [FrobeniusStableRank/PowerInvariance](PowerInvariance.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [FrobeniusStableRank/EquivalenceInvariance](EquivalenceInvariance.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [FrobeniusStableRank/PowerInvariance](PowerInvariance.lean) → [UnitRootZeta/Lemmas](../../LFunctions/UnitRootZeta/Lemmas.lean) |
| ClassFieldTheory | 2 | [FrobeniusStableRank/AddingPlace](AddingPlace.lean) → [UnramifiedArtinSchreier/AbstractCase](../../ClassFieldTheory/UnramifiedArtinSchreier/AbstractCase.lean) |
| Families | 1 | [FrobeniusStableRank/Statements](Statements.lean) → [FrobeniusRankSpecialisation/TwistedMatrixStatements](../../Families/FrobeniusRankSpecialisation/TwistedMatrixStatements.lean) |
| SeparatingFunctionFibres | 1 | [FrobeniusStableRank/Statements](Statements.lean) → [SeparatingFunctionFibres/Statements](../SeparatingFunctionFibres/Statements.lean) |
