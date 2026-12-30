# Theta Series

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.ThetaSeries</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,476 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 23 def, 1 structure, 2 abbrev, 175 theorem.

## Reading path

One exit from this directory is [OsgoodLemma](OsgoodLemma.lean), imported by [ThetaFunctions/EmbeddedTorus/Part02](../EmbeddedTorus/Part02.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSeries/OsgoodLemma](OsgoodLemma.lean) → [EmbeddedTorus/Part02](../EmbeddedTorus/Part02.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `lat_zero`

In this directory, [ThetaSeries.TorsionValues](TorsionValues.lean#L51) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{lat} \thinspace ( 0 : ( n \to \mathbb{Z} ) \times ( n \to \mathbb{Z} ) ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lat_zero :
    lat (0 : (n → ℤ) × (n → ℤ)) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Sections"]
    m1["TorsionValues"]
    m2["ProjectiveMap"]
    m3["ProjectiveMapLemmas"]
    m4["All"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ThetaSeries.Sections](Sections.lean) · [ThetaSeries.TorsionValues](TorsionValues.lean) · [ThetaSeries.ProjectiveMap](ProjectiveMap.lean) · [ThetaSeries.ProjectiveMapLemmas](ProjectiveMapLemmas.lean) · [Assembly.All](../Assembly/All.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OsgoodLemma.lean](OsgoodLemma.lean) | — | [<code>analytic_tsum</code>](OsgoodLemma.lean#L139) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>V</code>](Defs.lean#L9) | — | <code>Mathlib</code> |
| [ExponentialPower.lean](ExponentialPower.lean) | — | [<code>ex_natCast_mul</code>](ExponentialPower.lean#L9) | [Defs](Defs.lean) |
| [GaussianMajorant.lean](GaussianMajorant.lean) | — | [<code>norm_theta_term_le_gaussian</code>](GaussianMajorant.lean#L210) | [Defs](Defs.lean) |
| [SectionsLemmas.lean](SectionsLemmas.lean) | [<code>cube</code>](SectionsLemmas.lean#L9) | [<code>quad</code>](SectionsLemmas.lean#L233) | [Defs](Defs.lean) |
| [Siegel.lean](Siegel.lean) | — | [<code>Cone.siegel</code>](Siegel.lean#L138) | [Chow/Cone](../Chow/Cone.lean) |
| [QuasiPeriods.lean](QuasiPeriods.lean) | — | [<code>dense_isRat</code>](QuasiPeriods.lean#L275) | [GaussianMajorant](GaussianMajorant.lean) |
| [Sections.lean](Sections.lean) | [<code>Inv</code>](Sections.lean#L19) | [<code>deriv_eq_zero_of_Th</code>](Sections.lean#L204) | [QuasiPeriods](QuasiPeriods.lean) |
| [TorsionValues.lean](TorsionValues.lean) | [<code>up</code>](TorsionValues.lean#L82) | [<code>InSiegelHalfSpace₂.vec_zero</code>](TorsionValues.lean#L394) | [Sections](Sections.lean) |
| [ProjectiveMapLemmas.lean](ProjectiveMapLemmas.lean) | — | [<code>thetaSeriesValue_prod_four</code>](ProjectiveMapLemmas.lean#L136) | [TorsionValues](TorsionValues.lean) |
| [ProjectiveMap.lean](ProjectiveMap.lean) | — | [<code>InSiegelHalfSpace₂.eq_zero_of_fderiv_thetaVector_eq_smul</code>](ProjectiveMap.lean#L324) | [ProjectiveMapLemmas](ProjectiveMapLemmas.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chow | 1 | [Chow/Cone](../Chow/Cone.lean) → [ThetaSeries/Siegel](Siegel.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 11 | [ThetaSeries/Defs](Defs.lean) → [Assembly/All](../Assembly/All.lean) |
| EffectiveTheta | 11 | [ThetaSeries/GaussianMajorant](GaussianMajorant.lean) → [Siegel/ShortestBasisVector](../../EffectiveTheta/Siegel/ShortestBasisVector.lean) |
| Polarisation | 9 | [ThetaSeries/Defs](Defs.lean) → [Polarisation/Defs](../Polarisation/Defs.lean) |
| AlgebraicTheta | 4 | [ThetaSeries/ProjectiveMap](ProjectiveMap.lean) → [AlgebraicTheta/Part02](../AlgebraicTheta/Part02.lean) |
| ThetaModels | 4 | [ThetaSeries/GaussianMajorant](GaussianMajorant.lean) → [ThetaModels/Products](../ThetaModels/Products.lean) |
