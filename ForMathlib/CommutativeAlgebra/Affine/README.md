# Affine

[Project guide](../../../README.md) · [Up to CommutativeAlgebra](../README.md)

<code>ForMathlib.CommutativeAlgebra.Affine</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 221 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 inductive, 1 instance, 16 theorem.

## Reading path

One exit from this directory is [Nullstellensatz](Nullstellensatz.lean), imported by [Valuation/Place/Chevalley](../../Valuation/Place/Chevalley.lean). Follow that import in reverse to see the surrounding argument.

[Affine/Nullstellensatz](Nullstellensatz.lean) → [Place/Chevalley](../../Valuation/Place/Chevalley.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `aeval_pderiv_eq_zero_of_det_ne_zero`

In this directory, [Affine.DifferentialIdeal](DifferentialIdeal.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

- $( P : \mathsf{MvPolynomial} \thinspace \iota \thinspace R )$

- $( \mathsf{root} : \mathsf{aeval} \thinspace x \thinspace P = 0 )$

The conclusion is

$$
\mathsf{aeval} \thinspace x \thinspace ( \mathsf{pderiv} \thinspace i \thinspace P ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aeval_pderiv_eq_zero_of_det_ne_zero
    (i)
    (P : MvPolynomial ι R)
    (root : aeval x P = 0) :
    aeval x (pderiv i P) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["DifferentialIdeal"]
    m2["Relations"]
    m3["Hasse"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Derivation.Basic](../../Derivation/Basic.lean) · [Affine.DifferentialIdeal](DifferentialIdeal.lean) · [Divisibility.Relations](../../Polynomial/Divisibility/Relations.lean) · [WittJet.Hasse](../../WittJet/Hasse.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nullstellensatz.lean](Nullstellensatz.lean) | [<code>instIsJacobsonRingInt</code>](Nullstellensatz.lean#L22) | [<code>exists_ringHom_finite.</code>](Nullstellensatz.lean#L30) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [DifferentialIdeal.lean](DifferentialIdeal.lean) | — | [<code>linearIndependent_monomial</code>](DifferentialIdeal.lean#L88) | [Divisibility/Relations](../../Polynomial/Divisibility/Relations.lean) |
| [Domain.lean](Domain.lean) | [<code>Ideal.IsIteratedSection</code>](Domain.lean#L53) | [<code>LTSeries.exists_isIteratedSection</code>](Domain.lean#L66) | [Point/Specialization](../../Field/Point/Specialization.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Polynomial | 2 | [Divisibility/Relations](../../Polynomial/Divisibility/Relations.lean) → [Affine/Domain](Domain.lean) |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Affine/Nullstellensatz](Nullstellensatz.lean) |
| Derivation | 1 | [Derivation/Basic](../../Derivation/Basic.lean) → [Affine/DifferentialIdeal](DifferentialIdeal.lean) |
| Field | 1 | [Point/Specialization](../../Field/Point/Specialization.lean) → [Affine/Domain](Domain.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Elimination | 1 | [Affine/Domain](Domain.lean) → [Variety/Perron](../../Elimination/Variety/Perron.lean) |
| Group | 1 | [Affine/Nullstellensatz](Nullstellensatz.lean) → [Group/Malcev](../../Group/Malcev.lean) |
| Valuation | 1 | [Affine/Nullstellensatz](Nullstellensatz.lean) → [Place/Chevalley](../../Valuation/Place/Chevalley.lean) |
| WittJet | 1 | [Affine/DifferentialIdeal](DifferentialIdeal.lean) → [WittJet/Hasse](../../WittJet/Hasse.lean) |
