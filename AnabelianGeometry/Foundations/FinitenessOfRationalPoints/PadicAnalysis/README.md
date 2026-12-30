# Padic Analysis

[Project guide](../../../../README.md) · [Up to FinitenessOfRationalPoints](../README.md)

<code>AnabelianGeometry.Foundations.FinitenessOfRationalPoints.PadicAnalysis</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 595 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 def, 17 theorem.

## Reading path

One exit from this directory is [StrassmannWronskianStatements](StrassmannWronskianStatements.lean), imported by [FinitenessOfRationalPoints/ArithmeticStage/VariableConclusion](../ArithmeticStage/VariableConclusion.lean). Follow that import in reverse to see the surrounding argument.

[PadicAnalysis/StrassmannWronskianStatements](StrassmannWronskianStatements.lean) → [ArithmeticStage/VariableConclusion](../ArithmeticStage/VariableConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_lt_bound`

In this directory, [PadicAnalysis.Strassmann](Strassmann.lean#L144) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbb{N} \to \mathbb{R} )$

- $( C : \mathbb{R} )$

- $( \mathsf{hx} : \forall n , x \thinspace n \lt C )$

- $( M : \mathbb{N} )$

The conclusion is

$$
\forall \mathsf{r0} \lt C , ( \forall n , M \le n \to x \thinspace n \le \mathsf{r0} ) \to \exists r \lt C , \forall n , x \thinspace n \le r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lt_bound
    (x : ℕ → ℝ)
    (C : ℝ)
    (hx : ∀ n, x n < C)
    (M : ℕ) :
    ∀ r0 < C, (∀ n, M ≤ n → x n ≤ r0) → ∃ r < C, ∀ n, x n ≤ r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Strassmann<br/>WronskianStatements"]
    m1["Strassmann"]
    m2["Part03"]
    m3["Part08"]
    m4["VariableConclusion"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PadicAnalysis.StrassmannWronskianStatements](StrassmannWronskianStatements.lean) · [PadicAnalysis.Strassmann](Strassmann.lean) · [SymmetricFunctions.Part03](../../Algebra/SymmetricFunctions/Part03.lean) · [UnramifiedCorrespondence.Part08](../../Assembly/UnramifiedCorrespondence/Part08.lean) · [ArithmeticStage.VariableConclusion](../ArithmeticStage/VariableConclusion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrassmannWronskianStatements.lean](StrassmannWronskianStatements.lean) | [<code>StrassmannFiniteZeros</code>](StrassmannWronskianStatements.lean#L10) | — | [LimitSections/UnramifiedLimit](../LimitSections/UnramifiedLimit.lean) |
| [DependenceExchange.lean](DependenceExchange.lean) | — | [<code>innerModuleRankThreePencil_holds</code>](DependenceExchange.lean#L58) | [StrassmannWronskianStatements](StrassmannWronskianStatements.lean) |
| [LogarithmicDerivativeStatements.lean](LogarithmicDerivativeStatements.lean) | [<code>DlogCoefficientFrobenius</code>](LogarithmicDerivativeStatements.lean#L7) | — | [StrassmannWronskianStatements](StrassmannWronskianStatements.lean) |
| [Strassmann.lean](Strassmann.lean) | [<code>tail</code>](Strassmann.lean#L25) | [<code>padicSeriesEqOfNatValues_holds</code>](Strassmann.lean#L216) | [StrassmannWronskianStatements](StrassmannWronskianStatements.lean) |
| [CanonicalCurveBranches.lean](CanonicalCurveBranches.lean) | [<code>PadicIntToPadicComplex₇</code>](CanonicalCurveBranches.lean#L12) | — | [LogarithmicDerivativeStatements](LogarithmicDerivativeStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSections | 1 | [LimitSections/UnramifiedLimit](../LimitSections/UnramifiedLimit.lean) → [PadicAnalysis/StrassmannWronskianStatements](StrassmannWronskianStatements.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildCovers | 4 | [PadicAnalysis/CanonicalCurveBranches](CanonicalCurveBranches.lean) → [Chart/IndependenceStatement](../../WildCovers/Chart/IndependenceStatement.lean) |
| Algebra | 1 | [PadicAnalysis/Strassmann](Strassmann.lean) → [SymmetricFunctions/Part03](../../Algebra/SymmetricFunctions/Part03.lean) |
| ArithmeticStage | 1 | [PadicAnalysis/StrassmannWronskianStatements](StrassmannWronskianStatements.lean) → [ArithmeticStage/VariableConclusion](../ArithmeticStage/VariableConclusion.lean) |
| MainTheorem | 1 | [PadicAnalysis/DependenceExchange](DependenceExchange.lean) → [MainTheorem/FromStages](../MainTheorem/FromStages.lean) |
