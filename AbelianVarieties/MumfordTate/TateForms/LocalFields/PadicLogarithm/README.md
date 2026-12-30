# Padic Logarithm

[Project guide](../../../../../README.md) · [Up to LocalFields](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LocalFields.PadicLogarithm</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 651 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 2 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/TorsionRepresentations/LongOrbits](../../GaloisRepresentations/TorsionRepresentations/LongOrbits.lean). Follow that import in reverse to see the surrounding argument.

[PadicLogarithm/Main](Main.lean) → [TorsionRepresentations/LongOrbits](../../GaloisRepresentations/TorsionRepresentations/LongOrbits.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `clog_ev_add`

In this directory, [PadicLogarithm.TensorLinearization](TensorLinearization.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w \thinspace w^{\prime} : ( J \to \mathsf{Fin} \thinspace n ) \to \mathbb{Q} \mathbf{N1} [ p ] )$

- $( A : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{Q} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{ev} \thinspace ( w + w^{\prime} ) \thinspace A = \mathsf{ev} \thinspace w \thinspace A + \mathsf{ev} \thinspace w^{\prime} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem clog_ev_add
    (w w' : (J → Fin n) → ℚ_[p])
    (A : Matrix (Fin n) (Fin n) ℚ_[p]) :
    ev (w + w') A = ev w A + ev w' A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductApproximation"]
    m1["TensorLinearization"]
    m2["PowerBounds"]
    m3["CauchySequence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PadicLogarithm.ProductApproximation](ProductApproximation.lean) · [PadicLogarithm.TensorLinearization](TensorLinearization.lean) · [PadicLogarithm.PowerBounds](PowerBounds.lean) · [PadicLogarithm.CauchySequence](CauchySequence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerNorm.lean](PowerNorm.lean) | — | [<code>clog_pow_sub_eq</code>](PowerNorm.lean#L59) | <code>Mathlib</code> |
| [ProductApproximation.lean](ProductApproximation.lean) | [<code>entriesNormLe₂</code>](ProductApproximation.lean#L10) | [<code>clog_prod_approx</code>](ProductApproximation.lean#L89) | [PowerNorm](PowerNorm.lean) |
| [TensorLinearization.lean](TensorLinearization.lean) | [<code>clogEv</code>](TensorLinearization.lean#L42) | [<code>clog_ev_approx</code>](TensorLinearization.lean#L75) | [ProductApproximation](ProductApproximation.lean) |
| [PowerBounds.lean](PowerBounds.lean) | — | [<code>clog_sc_bound</code>](PowerBounds.lean#L95) | [TensorLinearization](TensorLinearization.lean) |
| [CauchySequence.lean](CauchySequence.lean) | — | [<code>clog_sc_cauchy</code>](CauchySequence.lean#L58) | [PowerBounds](PowerBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>norm_ev_pow_sub</code>](Main.lean#L115) | [CauchySequence](CauchySequence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 2 | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) → [PadicLogarithm/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [PadicLogarithm/Main](Main.lean) → [TorsionRepresentations/LongOrbits](../../GaloisRepresentations/TorsionRepresentations/LongOrbits.lean) |
