# Galois Equivariance

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.GaloisEquivariance</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 384 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part22](../../Assembly/CurveModels/Part22.lean). Follow that import in reverse to see the surrounding argument.

[GaloisEquivariance/Main](Main.lean) → [CurveModels/Part22](../../Assembly/CurveModels/Part22.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rho_pos_and_lt_one`

In this directory, [GaloisEquivariance.ClassesAndPoints](ClassesAndPoints.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathbf{N1} \thinspace k \thinspace \rho \thinspace f \thinspace R )$

Here $\mathbf{N1}$ denotes `HeightTwoPeriodRing`.

The conclusion is

$$
0 \lt \rho \land \rho \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rho_pos_and_lt_one
    (P : HeightTwoPeriodRing k ρ f R) :
    0 < ρ ∧ ρ < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugateLifts"]
    m1["ClassesAndPoints"]
    m2["Main"]
    m3["Part22"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GaloisEquivariance.ConjugateLifts](ConjugateLifts.lean) · [GaloisEquivariance.ClassesAndPoints](ClassesAndPoints.lean) · [GaloisEquivariance.Main](Main.lean) · [CurveModels.Part22](../../Assembly/CurveModels/Part22.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ExistsFrobeniusOfDegreeTwoMul</code>](Statement.lean#L9) | [<code>comp_equivariant_of_smul_eq_sum</code>](Statement.lean#L27) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [Part01.lean](Part01.lean) | [<code>GaloisFieldAut</code>](Part01.lean#L25) | [<code>at_lift_sub_mem_filtration</code>](Part01.lean#L100) | [Statement](Statement.lean) |
| [ConjugateLifts.lean](ConjugateLifts.lean) | — | [<code>exists_near_galois_conj</code>](ConjugateLifts.lean#L54) | [Part01](Part01.lean) |
| [ClassesAndPoints.lean](ClassesAndPoints.lean) | — | [<code>gamma_at_conj_sub_conj_mem_eb</code>](ClassesAndPoints.lean#L53) | [ConjugateLifts](ConjugateLifts.lean) |
| [Main.lean](Main.lean) | — | [<code>galois_equivariance_of</code>](Main.lean#L52) | [ClassesAndPoints](ClassesAndPoints.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 11 | [CoefficientLifting/Existence](../../RigidGeometry/CoefficientLifting/Existence.lean) → [GaloisEquivariance/Part01](Part01.lean) |
| Curves | 2 | [FrobeniusOnPicard/ResidueAutomorphism](../../Curves/FrobeniusOnPicard/ResidueAutomorphism.lean) → [GaloisEquivariance/Part01](Part01.lean) |
| GaloisRepresentations | 1 | [CorrespondenceLevels/ReadingInjective](../../GaloisRepresentations/CorrespondenceLevels/ReadingInjective.lean) → [GaloisEquivariance/Part01](Part01.lean) |
| LegendreCurve | 1 | [LegendreCurve/Reduction](../LegendreCurve/Reduction.lean) → [GaloisEquivariance/Main](Main.lean) |
| PointsNearOrigin | 1 | [PointsNearOrigin/Main](../PointsNearOrigin/Main.lean) → [GaloisEquivariance/Part01](Part01.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [GaloisEquivariance/Main](Main.lean) → [CurveModels/Part22](../../Assembly/CurveModels/Part22.lean) |
| DualBases | 1 | [GaloisEquivariance/Statement](Statement.lean) → [DualBases/Reduction](../DualBases/Reduction.lean) |
| LocalFields | 1 | [GaloisEquivariance/Statement](Statement.lean) → [FrobeniusElement/Existence](../../LocalFields/FrobeniusElement/Existence.lean) |
