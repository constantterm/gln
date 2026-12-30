# Divergence Theorem

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.DivergenceTheorem</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,352 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 79 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[DivergenceTheorem/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chi_nonneg`

In this directory, [DivergenceTheorem.Rays](Rays.lean#L127) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{R} )$

The conclusion is

$$
0 \le \mathsf{chi} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chi_nonneg
    (t : ℝ) :
    0 ≤ chi t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FundamentalDomainSlab"]
    m1["Rays"]
    m2["ConeGeometry"]
    m3["EuclideanStokes"]
    m4["LocallyFinite"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ConeQuotientIntegration.FundamentalDomainSlab](../ConeQuotientIntegration/FundamentalDomainSlab.lean) · [DivergenceTheorem.Rays](Rays.lean) · [ConeQuotientIntegration.ConeGeometry](../ConeQuotientIntegration/ConeGeometry.lean) · [DivergenceTheorem.EuclideanStokes](EuclideanStokes.lean) · [DivergenceTheorem.LocallyFinite](LocallyFinite.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rays.lean](Rays.lean) | [<code>RaysOver</code>](Rays.lean#L38) | [<code>d_pos</code>](Rays.lean#L377) | [ConeQuotientIntegration/FundamentalDomainSlab](../ConeQuotientIntegration/FundamentalDomainSlab.lean) |
| [EuclideanStokes.lean](EuclideanStokes.lean) | — | [<code>eucl</code>](EuclideanStokes.lean#L206) | [Rays](Rays.lean) |
| [LocallyFinite.lean](LocallyFinite.lean) | [<code>nu</code>](LocallyFinite.lean#L50) | [<code>loc_fin</code>](LocallyFinite.lean#L157) | [Rays](Rays.lean) |
| [PartitionOfUnity.lean](PartitionOfUnity.lean) | [<code>Phi</code>](PartitionOfUnity.lean#L10) | [<code>psi_sum</code>](PartitionOfUnity.lean#L176) | [LocallyFinite](LocallyFinite.lean) |
| [FundamentalDomainStokes.lean](FundamentalDomainStokes.lean) | — | [<code>main</code>](FundamentalDomainStokes.lean#L80) | [PartitionOfUnity](PartitionOfUnity.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.QuotientStokesForms.divergenceOfQuotient_holds</code>](Main.lean#L7) | [FundamentalDomainStokes](FundamentalDomainStokes.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConeQuotientIntegration | 2 | [ConeQuotientIntegration/ConeGeometry](../ConeQuotientIntegration/ConeGeometry.lean) → [DivergenceTheorem/Rays](Rays.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DivergenceTheorem/LocallyFinite](LocallyFinite.lean) |
| Statements | 1 | [ZetaCocycle/QuotientStokes](../../Statements/ZetaCocycle/QuotientStokes.lean) → [DivergenceTheorem/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [DivergenceTheorem/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |
