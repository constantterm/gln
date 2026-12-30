# Kernels

[Project guide](../../../../../README.md) · [Up to ConverseTheoremPreliminaries](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ConverseTheoremPreliminaries.Kernels</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 450 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 40 theorem.

## Reading path

One exit from this directory is [IteratedDerivatives](IteratedDerivatives.lean), imported by [RealGroups/AdelicComparison/FiniteDifferences](../../ArchimedeanModels/RealGroups/AdelicComparison/FiniteDifferences.lean). Follow that import in reverse to see the surrounding argument.

[Kernels/IteratedDerivatives](IteratedDerivatives.lean) → [AdelicComparison/FiniteDifferences](../../ArchimedeanModels/RealGroups/AdelicComparison/FiniteDifferences.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lt_of_archimedeanBumpKernel_ne_zero`

In this directory, [Kernels.ArchimedeanKernel](ArchimedeanKernel.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{Sq} : A \to \mathbb{R} \rbrace$

- $\lbrace r : \mathbb{R} \rbrace$

- $\lbrace Z : A \rbrace$

- $( h : \mathbf{N1} \thinspace \mathsf{Sq} \thinspace r \thinspace Z \ne 0 )$

Here $\mathbf{N1}$ denotes `ArchimedeanBumpKernel`.

The conclusion is

$$
\mathsf{Sq} \thinspace ( Z - 1 ) \lt r \land \mathsf{Sq} \thinspace ( \mathsf{Ring} . \mathsf{inverse} \thinspace Z - 1 ) \lt r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lt_of_archimedeanBumpKernel_ne_zero
    {Sq : A → ℝ}
    {r : ℝ}
    {Z : A}
    (h : ArchimedeanBumpKernel Sq r Z ≠ 0) :
    Sq (Z - 1) < r ∧ Sq (Ring.inverse Z - 1) < r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IteratedDerivatives"]
    m1["ArchimedeanKernel"]
    m2["FinitePart"]
    m3["KernelSumOfSquares"]
    m4["FiniteDifferences"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Kernels.IteratedDerivatives](IteratedDerivatives.lean) · [Kernels.ArchimedeanKernel](ArchimedeanKernel.lean) · [Kernels.FinitePart](FinitePart.lean) · [KernelsHeckeCharacters.KernelSumOfSquares](../../KernelsHeckeCharacters/KernelSumOfSquares.lean) · [AdelicComparison.FiniteDifferences](../../ArchimedeanModels/RealGroups/AdelicComparison/FiniteDifferences.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedDerivatives.lean](IteratedDerivatives.lean) | [<code>IteratedLeftMulFlowDeriv</code>](IteratedDerivatives.lean#L58) | [<code>hasDerivAt_iteratedDeriv_exp_mul</code>](IteratedDerivatives.lean#L77) | <code>Mathlib</code> |
| [ArchimedeanKernel.lean](ArchimedeanKernel.lean) | [<code>ArchimedeanBumpKernel</code>](ArchimedeanKernel.lean#L47) | [<code>contDiff_and_hasCompactSupport_FF</code>](ArchimedeanKernel.lean#L55) | [IteratedDerivatives](IteratedDerivatives.lean) |
| [SumOfSquares.lean](SumOfSquares.lean) | [<code>S</code>](SumOfSquares.lean#L15) | [<code>S_conj</code>](SumOfSquares.lean#L72) | [SmoothVectors/Smoothing](../../SmoothVectors/Smoothing.lean) |
| [FinitePart.lean](FinitePart.lean) | [<code>fp</code>](FinitePart.lean#L13) | [<code>lt_of_archBump_ne_zero</code>](FinitePart.lean#L90) | [SumOfSquares](SumOfSquares.lean) |
| [Existence.lean](Existence.lean) | [<code>al</code>](Existence.lean#L12) | [<code>main</code>](Existence.lean#L78) | [FinitePart](FinitePart.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 1 | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) → [Kernels/SumOfSquares](SumOfSquares.lean) |
| ReductionTheory | 1 | [Iwasawa/CompactSets](../../ReductionTheory/Iwasawa/CompactSets.lean) → [Kernels/SumOfSquares](SumOfSquares.lean) |
| SmoothVectors | 1 | [SmoothVectors/Smoothing](../../SmoothVectors/Smoothing.lean) → [Kernels/SumOfSquares](SumOfSquares.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 2 | [Kernels/IteratedDerivatives](IteratedDerivatives.lean) → [AdelicComparison/FiniteDifferences](../../ArchimedeanModels/RealGroups/AdelicComparison/FiniteDifferences.lean) |
| KernelsHeckeCharacters | 2 | [Kernels/Existence](Existence.lean) → [KernelsHeckeCharacters/Kernel](../../KernelsHeckeCharacters/Kernel.lean) |
