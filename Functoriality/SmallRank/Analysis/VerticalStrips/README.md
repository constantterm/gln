# Vertical Strips

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>Functoriality.SmallRank.Analysis.VerticalStrips</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,122 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 114 theorem.

## Reading path

One exit from this directory is [GammaBounds](GammaBounds.lean), imported by [RealGroups/ArchimedeanZetaIntegrals/Main](../../RealGroups/ArchimedeanZetaIntegrals/Main.lean). Follow that import in reverse to see the surrounding argument.

[VerticalStrips/GammaBounds](GammaBounds.lean) → [ArchimedeanZetaIntegrals/Main](../../RealGroups/ArchimedeanZetaIntegrals/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_iC_eq_At_one`

In this directory, [VerticalStrips.GammaBounds](GammaBounds.lean#L317) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbb{Z} )$

Here $\mathbf{N1}$ denotes `RankinSelbergTheory`.

The conclusion is

$$
\exists ( a : \mathbb{C} ) \thinspace ( \beta \thinspace \kappa : \mathbb{R} ) , a \ne 0 \land 0 \le \kappa \land \mathbf{N1} . \mathsf{iC} \thinspace l = \mathsf{At} \thinspace a \thinspace \beta \thinspace 1 \thinspace \kappa
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_iC_eq_At_one
    (l : ℤ) :
    ∃ (a : ℂ) (β κ : ℝ), a ≠ 0 ∧ 0 ≤ κ ∧ RankinSelbergTheory.iC l = At a β 1 κ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["VerticalStrips.<br/>GammaBounds"]
    m2["ArchimedeanData"]
    m3["LocalFactors.GammaBounds"]
    m4["Main"]
    m5["Statement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankinSelberg.Statements](../../LFunctions/RankinSelberg/Statements.lean) · [VerticalStrips.GammaBounds](GammaBounds.lean) · [TotallyRealBaseChange.ArchimedeanData](../../AutomorphicForms/TotallyRealBaseChange/ArchimedeanData.lean) · [LocalFactors.GammaBounds](../../LFunctions/LocalFactors/GammaBounds.lean) · [ArchimedeanZetaIntegrals.Main](../../RealGroups/ArchimedeanZetaIntegrals/Main.lean) · [CyclicBaseChange.Statement](../../AutomorphicForms/CyclicBaseChange/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyKernel.lean](CauchyKernel.lean) | [<code>K0</code>](CauchyKernel.lean#L92) | [<code>core</code>](CauchyKernel.lean#L563) | <code>Mathlib</code> |
| [CauchyContinuation.lean](CauchyContinuation.lean) | — | [<code>continuation_link_holds</code>](CauchyContinuation.lean#L8) | [CauchyKernel](CauchyKernel.lean) |
| [MellinIntegrals.lean](MellinIntegrals.lean) | [<code>MellinIntegral₂</code>](MellinIntegrals.lean#L14) | [<code>continuation_polynomial_growth_in_strips</code>](MellinIntegrals.lean#L454) | [JacquetIntegrals/ArchimedeanHeight](../../RealGroups/JacquetIntegrals/ArchimedeanHeight.lean) |
| [GammaBounds.lean](GammaBounds.lean) | [<code>Gd</code>](GammaBounds.lean#L172) | [<code>trueLFactor_holds</code>](GammaBounds.lean#L769) | [TotallyRealBaseChange/ArchimedeanData](../../AutomorphicForms/TotallyRealBaseChange/ArchimedeanData.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 5 | [ArchimedeanWhittaker/RealComplexStatement](../../RealGroups/ArchimedeanWhittaker/RealComplexStatement.lean) → [VerticalStrips/CauchyContinuation](CauchyContinuation.lean) |
| LFunctions | 2 | [LocalFactors/GammaBounds](../../LFunctions/LocalFactors/GammaBounds.lean) → [VerticalStrips/GammaBounds](GammaBounds.lean) |
| AutomorphicForms | 1 | [TotallyRealBaseChange/ArchimedeanData](../../AutomorphicForms/TotallyRealBaseChange/ArchimedeanData.lean) → [VerticalStrips/GammaBounds](GammaBounds.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorProducts | 4 | [VerticalStrips/GammaBounds](GammaBounds.lean) → [ArchimedeanData/Complex](../../../TensorProducts/ArchimedeanData/Complex.lean) |
| RealGroups | 3 | [VerticalStrips/CauchyContinuation](CauchyContinuation.lean) → [ArchimedeanZetaIntegrals/Main](../../RealGroups/ArchimedeanZetaIntegrals/Main.lean) |
| AutomorphicForms | 1 | [VerticalStrips/GammaBounds](GammaBounds.lean) → [CyclicBaseChange/Statement](../../AutomorphicForms/CyclicBaseChange/Statement.lean) |
