# Padding

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>Functoriality.TensorProducts.Padding</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,092 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 17 def, 1 structure, 95 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TensorProducts/GlobalIntegral/Reduction](../GlobalIntegral/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Padding/Main](Main.lean) → [GlobalIntegral/Reduction](../GlobalIntegral/Reduction.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `inv_one_add_exp_pow_le₂`

In this directory, [Padding.KernelBound](KernelBound.lean#L280) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathbb{N} )$

- $( s : \mathbb{R} )$

The conclusion is

$$
( ( 1 + \mathsf{exp} \thinspace s )^{M} )^{-1} \le \mathsf{exp} \thinspace ( - ( M \cdot \mathsf{max} \thinspace s \thinspace 0 ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_one_add_exp_pow_le₂
    (M : ℕ)
    (s : ℝ) :
    ((1 + exp s) ^ M)⁻¹ ≤ exp (-(M * max s 0))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["KernelBound"]
    m2["MemLp"]
    m3["HeightsAndGauge"]
    m4["InductionStep"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Padding.Statement](Statement.lean) · [Padding.KernelBound](KernelBound.lean) · [Compatibility.MemLp](../../../ForMathlib/Compatibility/MemLp.lean) · [ArchimedeanRankinSelberg.HeightsAndGauge](../../SmallRank/LFunctions/ArchimedeanRankinSelberg/HeightsAndGauge.lean) · [Padding.InductionStep](InductionStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>hM</code>](Statement.lean#L12) | — | [Statements/IntermediateStatements](../Statements/IntermediateStatements.lean) |
| [KernelBound.lean](KernelBound.lean) | [<code>nd</code>](KernelBound.lean#L73) | [<code>kl</code>](KernelBound.lean#L357) | [Statement](Statement.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>Dat</code>](InductionStep.lean#L215) | [<code>step</code>](InductionStep.lean#L262) | [KernelBound](KernelBound.lean) |
| [Main.lean](Main.lean) | — | [<code>FontaineMazurTheory.Z.paddingTheorem_holds</code>](Main.lean#L268) | [InductionStep](InductionStep.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 4 | [ArchimedeanRankinSelberg/GaugeIntegrability](../../SmallRank/LFunctions/ArchimedeanRankinSelberg/GaugeIntegrability.lean) → [Padding/Main](Main.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Padding/Main](Main.lean) |
| Statements | 1 | [Statements/IntermediateStatements](../Statements/IntermediateStatements.lean) → [Padding/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalIntegral | 2 | [Padding/Main](Main.lean) → [GlobalIntegral/Reduction](../GlobalIntegral/Reduction.lean) |
| Statements | 1 | [Padding/Statement](Statement.lean) → [Statements/TowersPairFamilies](../Statements/TowersPairFamilies.lean) |
