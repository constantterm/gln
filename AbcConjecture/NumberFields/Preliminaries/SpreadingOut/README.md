# Spreading Out

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.NumberFields.Preliminaries.SpreadingOut</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,663 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 abbrev, 30 theorem, 14 lemma.

## Reading path

One exit from this directory is [GenericRegular](GenericRegular.lean), imported by [ThetaHeights/ThetaConstantRing/Main](../../ThetaHeights/ThetaConstantRing/Main.lean). Follow that import in reverse to see the surrounding argument.

[SpreadingOut/GenericRegular](GenericRegular.lean) → [ThetaConstantRing/Main](../../ThetaHeights/ThetaConstantRing/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `totalDegree_genericFactor_le`

In this directory, [SpreadingOut.AbsolutelyIrreducible](AbsolutelyIrreducible.lean#L55) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( \mathsf{side} : \mathsf{monomialsLE} \thinspace \sigma \thinspace n \to \mathsf{FactorVars} \thinspace \sigma \thinspace n )$

The conclusion is

$$
( \mathsf{genericFactor} \thinspace A \thinspace \sigma \thinspace n \thinspace \mathsf{side} ) . \mathsf{totalDegree} \le n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma totalDegree_genericFactor_le
    (n : ℕ)
    (side : monomialsLE σ n → FactorVars σ n) :
    (genericFactor A σ n side).totalDegree ≤ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericEmpty"]
    m1["AbsolutelyIrreducible"]
    m2["HypersurfaceDomain"]
    m3["GenericIntegral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SpreadingOut.GenericEmpty](GenericEmpty.lean) · [SpreadingOut.AbsolutelyIrreducible](AbsolutelyIrreducible.lean) · [SpreadingOut.HypersurfaceDomain](HypersurfaceDomain.lean) · [SpreadingOut.GenericIntegral](GenericIntegral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericEmpty.lean](GenericEmpty.lean) | — | [<code>exists_algebraMap_eq_zero_of_isEmpty_algHom</code>](GenericEmpty.lean#L15) | <code>Mathlib.RingTheory.Nullstellensatz</code> |
| [BaseChangeLocalisation.lean](BaseChangeLocalisation.lean) | — | [<code>bijective_tensorProduct_map_away</code>](BaseChangeLocalisation.lean#L27) | <code>Mathlib.RingTheory.Localization.BaseChange</code> |
| [BirationalDomain.lean](BirationalDomain.lean) | — | [<code>isDomain_tensorProduct_of_birational</code>](BirationalDomain.lean#L12) | <code>Mathlib.RingTheory.Localization.BaseChange</code> |
| [GenericFlatness.lean](GenericFlatness.lean) | — | [<code>exists_flat_away</code>](GenericFlatness.lean#L52) | <code>Mathlib.Data.Finsupp.PWO</code> |
| [HypersurfaceModel.lean](HypersurfaceModel.lean) | — | [<code>exists_adjoinRoot_birational</code>](HypersurfaceModel.lean#L173) | <code>Mathlib.RingTheory.AdjoinRoot</code> |
| [NoetherianInduction.lean](NoetherianInduction.lean) | — | [<code>exists_algHom_ker_eq</code>](NoetherianInduction.lean#L74) | <code>Mathlib.RingTheory.Noetherian.Basic</code> |
| [AbsolutelyIrreducible.lean](AbsolutelyIrreducible.lean) | [<code>monomialsLE</code>](AbsolutelyIrreducible.lean#L18) | [<code>exists_forall_irreducible_map</code>](AbsolutelyIrreducible.lean#L144) | [GenericEmpty](GenericEmpty.lean) |
| [Smoothness.lean](Smoothness.lean) | — | [<code>exists_forall_etale_aeval_tensorProduct</code>](Smoothness.lean#L83) | [BaseChangeLocalisation](BaseChangeLocalisation.lean) |
| [GenericRegular.lean](GenericRegular.lean) | — | [<code>exists_forall_isWeaklyRegular_tmul</code>](GenericRegular.lean#L77) | [GenericFlatness](GenericFlatness.lean) |
| [HypersurfaceDomain.lean](HypersurfaceDomain.lean) | [<code>tensorAdjoinRootEquiv</code>](HypersurfaceDomain.lean#L26) | [<code>exists_forall_isDomain_tensorProduct_adjoinRoot</code>](HypersurfaceDomain.lean#L49) | [AbsolutelyIrreducible](AbsolutelyIrreducible.lean) |
| [GenericIntegral.lean](GenericIntegral.lean) | — | [<code>exists_forall_isDomain_tensorProduct</code>](GenericIntegral.lean#L48) | [HypersurfaceDomain](HypersurfaceDomain.lean) |
| [IntegralFibres.lean](IntegralFibres.lean) | — | [<code>exists_forall_isDomain_fibre</code>](IntegralFibres.lean#L35) | [GenericIntegral](GenericIntegral.lean) |
| [IntegralChart.lean](IntegralChart.lean) | — | [<code>exists_etale_aeval_away_of_jacobian</code>](IntegralChart.lean#L62) | [Smoothness](Smoothness.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Smooth | 1 | [Smooth/JacobianForm](../Smooth/JacobianForm.lean) → [SpreadingOut/IntegralChart](IntegralChart.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaHeights | 5 | [SpreadingOut/GenericRegular](GenericRegular.lean) → [ThetaConstantRing/Main](../../ThetaHeights/ThetaConstantRing/Main.lean) |
| Projective | 1 | [SpreadingOut/Smoothness](Smoothness.lean) → [Projective/Localisation](../Projective/Localisation.lean) |
