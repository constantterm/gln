# Euler Product Double Cosets

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.EulerProductDoubleCosets</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 593 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 2 abbrev, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[EulerProductDoubleCosets/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `θ_eq_iff`

In this directory, [EulerProductDoubleCosets.QuotientRestrictedProduct](QuotientRestrictedProduct.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( g \thinspace h : \mathbf{N1}_{2} \thinspace K \thinspace N )
$$

Here $\mathbf{N1}$ denotes `FiniteAdelicGeneralLinear`.

The conclusion is

$$
\theta \thinspace \Lambda \thinspace g = \theta \thinspace \Lambda \thinspace h \leftrightarrow g^{-1} \cdot h \in X . U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem θ_eq_iff
    (g h : FiniteAdelicGeneralLinear₂ K N) :
    θ Λ g = θ Λ h ↔ g⁻¹ * h ∈ X.U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RestrictedProductSums"]
    m1["Quotient<br/>RestrictedProduct"]
    m2["LocalHeckeOperators"]
    m3["RestrictedProduct"]
    m4["GlobalSum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EulerProductDoubleCosets.RestrictedProductSums](RestrictedProductSums.lean) · [EulerProductDoubleCosets.QuotientRestrictedProduct](QuotientRestrictedProduct.lean) · [CuspFormVectors.LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) · [GeneralLinearGroup.RestrictedProduct](../../../../Functoriality/SmallRank/Adeles/GeneralLinearGroup/RestrictedProduct.lean) · [EulerProductDoubleCosets.GlobalSum](GlobalSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteProductSeries.lean](FiniteProductSeries.lean) | — | [<code>fp</code>](FiniteProductSeries.lean#L19) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [RestrictedProductSums.lean](RestrictedProductSums.lean) | [<code>FinitelySupportedFamilies</code>](RestrictedProductSums.lean#L11) | [<code>ip</code>](RestrictedProductSums.lean#L123) | [FiniteProductSeries](FiniteProductSeries.lean) |
| [QuotientRestrictedProduct.lean](QuotientRestrictedProduct.lean) | [<code>LocalLevelQuotient</code>](QuotientRestrictedProduct.lean#L14) | [<code>split</code>](QuotientRestrictedProduct.lean#L109) | [RestrictedProductSums](RestrictedProductSums.lean) |
| [GlobalSum.lean](GlobalSum.lean) | — | [<code>glob</code>](GlobalSum.lean#L11) | [QuotientRestrictedProduct](QuotientRestrictedProduct.lean) |
| [LocalOrbits.lean](LocalOrbits.lean) | [<code>Orb</code>](LocalOrbits.lean#L17) | [<code>orb_fin</code>](LocalOrbits.lean#L62) | [GlobalSum](GlobalSum.lean) |
| [FibreSum.lean](FibreSum.lean) | [<code>phi</code>](FibreSum.lean#L14) | [<code>fiber_val</code>](FibreSum.lean#L36) | [LocalOrbits](LocalOrbits.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HeckeEigenStandardLevel.doubleCosetEulerProduct_holds</code>](Main.lean#L9) | [FibreSum](FibreSum.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EulerProductDoubleCosets/FibreSum](FibreSum.lean) |
| Functoriality | 2 | [GeneralLinearGroup/RestrictedProduct](../../../../Functoriality/SmallRank/Adeles/GeneralLinearGroup/RestrictedProduct.lean) → [EulerProductDoubleCosets/QuotientRestrictedProduct](QuotientRestrictedProduct.lean) |
| Adeles | 1 | [DoubleCosets/FiniteFibres](../../Adeles/DoubleCosets/FiniteFibres.lean) → [EulerProductDoubleCosets/LocalOrbits](LocalOrbits.lean) |
| Statements | 1 | [ZetaCocycle/LocalSeries](../../Statements/ZetaCocycle/LocalSeries.lean) → [EulerProductDoubleCosets/QuotientRestrictedProduct](QuotientRestrictedProduct.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [EulerProductDoubleCosets/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |
