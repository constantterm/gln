# Closed Form Growth

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ClosedFormGrowth</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 676 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[ClosedFormGrowth/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nu_mul_inv`

In this directory, [ClosedFormGrowth.EntryBounds](EntryBounds.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace K )$

The conclusion is

$$
\mathsf{nu} \thinspace g \cdot \mathsf{nu} \thinspace g^{-1} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nu_mul_inv
    (g : GL (Fin N) K) :
    nu g * nu g⁻¹ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConeBounds"]
    m1["EntryBounds"]
    m2["MemLp"]
    m3["DerivativeGrowth"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ClosedFormGrowth.ConeBounds](ConeBounds.lean) · [ClosedFormGrowth.EntryBounds](EntryBounds.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [ClosedFormGrowth.DerivativeGrowth](DerivativeGrowth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialBounds.lean](PolynomialBounds.lean) | [<code>mv</code>](PolynomialBounds.lean#L52) | [<code>norm_tensor_entry_le</code>](PolynomialBounds.lean#L112) | [ZetaCocycle/DerivativeGrowth](../../Statements/ZetaCocycle/DerivativeGrowth.lean) |
| [ConeBounds.lean](ConeBounds.lean) | [<code>ScaledInverseActionEquiv</code>](ConeBounds.lean#L167) | [<code>sz_cont</code>](ConeBounds.lean#L207) | [PolynomialBounds](PolynomialBounds.lean) |
| [EntryBounds.lean](EntryBounds.lean) | [<code>nu</code>](EntryBounds.lean#L10) | [<code>rep_bd</code>](EntryBounds.lean#L59) | [ConeBounds](ConeBounds.lean) |
| [DerivativeGrowth.lean](DerivativeGrowth.lean) | — | [<code>main</code>](DerivativeGrowth.lean#L36) | [EntryBounds](EntryBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Z.etaGr_holds</code>](Main.lean#L11) | [DerivativeGrowth](DerivativeGrowth.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ClosedFormGrowth/DerivativeGrowth](DerivativeGrowth.lean) |
| ConeQuotientIntegration | 2 | [ConeQuotientIntegration/ConeGeometry](../ConeQuotientIntegration/ConeGeometry.lean) → [ClosedFormGrowth/PolynomialBounds](PolynomialBounds.lean) |
| Statements | 1 | [ZetaCocycle/DerivativeGrowth](../../Statements/ZetaCocycle/DerivativeGrowth.lean) → [ClosedFormGrowth/PolynomialBounds](PolynomialBounds.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ClosedFormGrowth/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |
| Topology | 1 | [ClosedFormGrowth/ConeBounds](ConeBounds.lean) → [TwistedChains/ScalingLemmas](../../Topology/TwistedChains/ScalingLemmas.lean) |
