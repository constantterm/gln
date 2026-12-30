# Theta Section Dimension

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaSectionDimension</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 669 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurvesAndJacobians/Main](../../Assembly/CurvesAndJacobians/Main.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSectionDimension/Main](Main.lean) → [CurvesAndJacobians/Main](../../Assembly/CurvesAndJacobians/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mul_eq_mul_add_one_of_coprime`

In this directory, [ThetaSectionDimension.Eigenspaces](Eigenspaces.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m \thinspace n : \mathbb{N} )$

- $( \mathsf{hm} : 2 \le m )$

- $( \mathsf{hcop} : \mathsf{Nat} . \mathsf{Coprime} \thinspace m \thinspace n )$

The conclusion is

$$
\exists u \thinspace q : \mathbb{N} , n \cdot u = m \cdot q + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mul_eq_mul_add_one_of_coprime
    (m n : ℕ)
    (hm : 2 ≤ m)
    (hcop : Nat.Coprime m n) :
    ∃ u q : ℕ, n * u = m * q + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Eigenfunction<br/>Independence"]
    m1["Eigenspaces"]
    m2["PullbackInjective"]
    m3["TorsionPairing<br/>Nondegenerate"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ThetaSectionDimension.EigenfunctionIndependence](EigenfunctionIndependence.lean) · [ThetaSectionDimension.Eigenspaces](Eigenspaces.lean) · [ThetaSectionDimension.PullbackInjective](PullbackInjective.lean) · [ThetaSectionDimension.TorsionPairingNondegenerate](TorsionPairingNondegenerate.lean) · [ThetaSectionDimension.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenfunctionIndependence.lean](EigenfunctionIndependence.lean) | — | [<code>eigenfunctions_eq_zero_of_sum_eq_zero</code>](EigenfunctionIndependence.lean#L9) | <code>Mathlib</code> |
| [LimitInequality.lean](LimitInequality.lean) | — | [<code>le_pow_of_coprime_square_bounds</code>](LimitInequality.lean#L9) | <code>Mathlib</code> |
| [LatticePairingSymmetric.lean](LatticePairingSymmetric.lean) | — | [<code>latticePairing_symm</code>](LatticePairingSymmetric.lean#L59) | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) |
| [TorsionPairingNondegenerate.lean](TorsionPairingNondegenerate.lean) | — | [<code>exists_torsion_weilPairing_ne_of_sub_not_mem_lattice</code>](TorsionPairingNondegenerate.lean#L34) | [LatticePairingSymmetric](LatticePairingSymmetric.lean) |
| [PullbackInjective.lean](PullbackInjective.lean) | [<code>TwistedPullback</code>](PullbackInjective.lean#L17) | [<code>eq_zero_of_twistedPullback_eq_zero</code>](PullbackInjective.lean#L76) | [LatticePairingSymmetric](LatticePairingSymmetric.lean) |
| [TwistedPullbacks.lean](TwistedPullbacks.lean) | [<code>TwistedPullbackEigensections</code>](TwistedPullbacks.lean#L14) | [<code>finrank_span_sections_mono</code>](TwistedPullbacks.lean#L36) | [LimitInequality](LimitInequality.lean) |
| [Eigenspaces.lean](Eigenspaces.lean) | — | [<code>twistedPullbackEigensections_of_multiplicationByInteger</code>](Eigenspaces.lean#L41) | [TwistedPullbacks](TwistedPullbacks.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>squareDegreeSections_glue</code>](Reduction.lean#L41) | [TwistedPullbacks](TwistedPullbacks.lean) |
| [Main.lean](Main.lean) | — | [<code>theta_section_dimension_of_premises</code>](Main.lean#L11) | [Reduction](Reduction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicationByP | 3 | [MultiplicationByP/DegreeTwoSections](../MultiplicationByP/DegreeTwoSections.lean) → [ThetaSectionDimension/Reduction](Reduction.lean) |
| Statements | 2 | [CurvesAndJacobians/BaseChange](../../Statements/CurvesAndJacobians/BaseChange.lean) → [ThetaSectionDimension/PullbackInjective](PullbackInjective.lean) |
| ThetaFunctions | 1 | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) → [ThetaSectionDimension/LatticePairingSymmetric](LatticePairingSymmetric.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ThetaSectionDimension/Main](Main.lean) → [CurvesAndJacobians/Main](../../Assembly/CurvesAndJacobians/Main.lean) |
| MinimalSubspace | 1 | [ThetaSectionDimension/TwistedPullbacks](TwistedPullbacks.lean) → [MinimalSubspace/SectionBasis](../MinimalSubspace/SectionBasis.lean) |
