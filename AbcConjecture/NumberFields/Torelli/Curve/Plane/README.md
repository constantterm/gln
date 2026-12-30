# Plane

[Project guide](../../../../../README.md) · [Up to Curve](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Curve.Plane</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,407 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 117 theorem.

## Reading path

One exit from this directory is [CauchyTransform](CauchyTransform.lean), imported by [Torelli/Curve/Corollaries](../Corollaries.lean). Follow that import in reverse to see the surrounding argument.

[Plane/CauchyTransform](CauchyTransform.lean) → [Curve/Corollaries](../Corollaries.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dz_dzBar_eq_of_fderiv`

In this directory, [Plane.Wirtinger](Wirtinger.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall v , \mathsf{fderiv} \thinspace \mathbb{R} \thinspace f \thinspace z \thinspace v = p \cdot v + q \cdot \mathsf{conj} \thinspace v )$

The conclusion is

$$
\mathsf{dz} \thinspace f \thinspace z = p \land \mathsf{dzBar} \thinspace f \thinspace z = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dz_dzBar_eq_of_fderiv
    (h : ∀ v, fderiv ℝ f z v = p * v + q * conj v) :
    dz f z = p ∧ dzBar f z = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Wirtinger"]
    m2["Laplacian"]
    m3["DerivativeIntegrals"]
    m4["Plane"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Curve.Defs](../Defs.lean) · [Plane.Wirtinger](Wirtinger.lean) · [Plane.Laplacian](Laplacian.lean) · [Plane.DerivativeIntegrals](DerivativeIntegrals.lean) · [Curve.Plane](../Plane.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InjectiveGerm.lean](InjectiveGerm.lean) | — | [<code>deriv_ne_zero_of_injOn</code>](InjectiveGerm.lean#L10) | [Curve/Defs](../Defs.lean) |
| [Wirtinger.lean](Wirtinger.lean) | — | [<code>contDiffAt_dzBar</code>](Wirtinger.lean#L145) | [Curve/Defs](../Defs.lean) |
| [DerivativeIntegrals.lean](DerivativeIntegrals.lean) | — | [<code>integrableOn_inv_norm</code>](DerivativeIntegrals.lean#L35) | [Wirtinger](Wirtinger.lean) |
| [Laplacian.lean](Laplacian.lean) | — | [<code>wirtingerDz_log_normSq</code>](Laplacian.lean#L54) | [Wirtinger](Wirtinger.lean) |
| [PolarCoordinates.lean](PolarCoordinates.lean) | — | [<code>dzBar_radial</code>](PolarCoordinates.lean#L61) | [DerivativeIntegrals](DerivativeIntegrals.lean) |
| [Residues.lean](Residues.lean) | — | [<code>planeResidue_deriv</code>](Residues.lean#L182) | [Laplacian](Laplacian.lean) |
| [RadialCutoff.lean](RadialCutoff.lean) | — | [<code>integral_radial</code>](RadialCutoff.lean#L28) | [PolarCoordinates](PolarCoordinates.lean) |
| [LogDerivative.lean](LogDerivative.lean) | [<code>PlaneLaurentForm</code>](LogDerivative.lean#L23) | [<code>planeResidue_mul_logDeriv</code>](LogDerivative.lean#L129) | [Residues](Residues.lean) |
| [StokesAnnulus.lean](StokesAnnulus.lean) | — | [<code>integral_dzBar_annulus</code>](StokesAnnulus.lean#L34) | [RadialCutoff](RadialCutoff.lean) |
| [ResidueTheorem.lean](ResidueTheorem.lean) | — | [<code>circleIntegral_eq_sum_planeResidue</code>](ResidueTheorem.lean#L93) | [LogDerivative](LogDerivative.lean) |
| [StokesDisc.lean](StokesDisc.lean) | — | [<code>integral_dzBar_ball</code>](StokesDisc.lean#L34) | [StokesAnnulus](StokesAnnulus.lean) |
| [StokesPole.lean](StokesPole.lean) | — | [<code>integral_dzBar_pole</code>](StokesPole.lean#L13) | [StokesDisc](StokesDisc.lean) |
| [CauchyTransform.lean](CauchyTransform.lean) | [<code>PlaneK</code>](CauchyTransform.lean#L11) | [<code>cauchy_transform</code>](CauchyTransform.lean#L26) | [StokesPole](StokesPole.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Curve/Defs](../Defs.lean) → [Plane/Wirtinger](Wirtinger.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Plane.lean | 12 | [Plane/DerivativeIntegrals](DerivativeIntegrals.lean) → [Curve/Plane](../Plane.lean) |
| Corollaries.lean | 1 | [Plane/CauchyTransform](CauchyTransform.lean) → [Curve/Corollaries](../Corollaries.lean) |
