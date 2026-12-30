# Cartier Descent

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CartierDescent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 236 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/RiemannRochReduction/SpanningReductions](../RiemannRochReduction/SpanningReductions.lean). Follow that import in reverse to see the surrounding argument.

[CartierDescent/Main](Main.lean) → [RiemannRochReduction/SpanningReductions](../RiemannRochReduction/SpanningReductions.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dlog_inv₅`

In this directory, [CartierDescent.Main](Main.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace \Omega : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Field} \thinspace \Omega ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace \Omega ]$

- $\lbrace C : \mathsf{Cv} \thinspace K \thinspace \Omega \rbrace$

$$
( \Delta : \mathbf{N1}_{2} \thinspace C )
$$

- $( g : C . F )$

- $( \mathsf{hg} : g \ne 0 )$

Here $\mathbf{N1}$ denotes `CoordinateDerivation`.

The conclusion is

$$
\Delta . \mathsf{dl} \thinspace g^{-1} = - \Delta . \mathsf{dl} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dlog_inv₅
    {K Ω : Type}
    [Field K]
    [Field Ω]
    [Algebra K Ω]
    {C : Cv K Ω}
    (Δ : CoordinateDerivation₂ C)
    (g : C.F)
    (hg : g ≠ 0) :
    Δ.dl g⁻¹ = -Δ.dl g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpanOfPowers"]
    m1["Main"]
    m2["Difference"]
    m3["Subgroup"]
    m4["SpanningReductions"]
    m5["Stability"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CartierDescent.SpanOfPowers](SpanOfPowers.lean) · [CartierDescent.Main](Main.lean) · [RationalDivisors.Difference](../RationalDivisors/Difference.lean) · [RationalDivisors.Subgroup](../RationalDivisors/Subgroup.lean) · [RiemannRochReduction.SpanningReductions](../RiemannRochReduction/SpanningReductions.lean) · [DerivationExtension.Stability](../DerivationExtension/Stability.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>rt</code>](Part02.lean#L15) | [<code>frob_span</code>](Part02.lean#L41) | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) |
| [Statement.lean](Statement.lean) | [<code>KernelSpannedOverSubfield</code>](Statement.lean#L12) | — | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) |
| [SpanOfPowers.lean](SpanOfPowers.lean) | — | [<code>span_pow</code>](SpanOfPowers.lean#L13) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>cartierDescent_of_kernel</code>](Main.lean#L31) | [SpanOfPowers](SpanOfPowers.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalDivisors | 2 | [RationalDivisors/Difference](../RationalDivisors/Difference.lean) → [CartierDescent/Main](Main.lean) |
| Statements | 2 | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) → [CartierDescent/Part02](Part02.lean) |
| FieldOfDefinition | 1 | [FieldOfDefinition/Main](../FieldOfDefinition/Main.lean) → [CartierDescent/Main](Main.lean) |
| UltraproductGenus | 1 | [UltraproductGenus/DivisorSums](../UltraproductGenus/DivisorSums.lean) → [CartierDescent/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivationExtension | 2 | [CartierDescent/Main](Main.lean) → [DerivationExtension/Stability](../DerivationExtension/Stability.lean) |
| RiemannRochReduction | 1 | [CartierDescent/Main](Main.lean) → [RiemannRochReduction/SpanningReductions](../RiemannRochReduction/SpanningReductions.lean) |
