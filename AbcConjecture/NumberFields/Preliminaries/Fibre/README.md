# Fibre

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.NumberFields.Preliminaries.Fibre</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 527 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [EtaleNormal](EtaleNormal.lean), imported by [ThetaHeights/ThetaCone/Etale](../../ThetaHeights/ThetaCone/Etale.lean). Follow that import in reverse to see the surrounding argument.

[Fibre/EtaleNormal](EtaleNormal.lean) → [ThetaCone/Etale](../../ThetaHeights/ThetaCone/Etale.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_finite_adjoin_eq_top`

In a related module on the import path, [ThetaCone.Etale](../../ThetaHeights/ThetaCone/Etale.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hfin} : \mathsf{ModularFinite} \thinspace g \thinspace M )$

The conclusion is

$$
\exists s : \mathsf{Set} \thinspace ( \mathsf{modularRing} \thinspace g \thinspace M ) , s . \mathsf{Finite} \land \mathsf{Algebra} . \mathsf{adjoin} \thinspace \mathbb{Q} \thinspace s = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_finite_adjoin_eq_top
    (hfin : ModularFinite g M) :
    ∃ s : Set (modularRing g M), s.Finite ∧ Algebra.adjoin ℚ s = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EtaleNormal"]
    m1["Etale"]
    m2["Forms"]
    m3["Transversal<br/>ProductsRadical"]
    m4["EtaleCharts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Fibre.EtaleNormal](EtaleNormal.lean) · [ThetaCone.Etale](../../ThetaHeights/ThetaCone/Etale.lean) · [ThetaCone.Forms](../../ThetaHeights/ThetaCone/Forms.lean) · [ThetaForms.TransversalProductsRadical](../../ThetaHeights/ThetaForms/TransversalProductsRadical.lean) · [ThetaCone.EtaleCharts](../../ThetaHeights/ThetaCone/EtaleCharts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Annihilator.lean](Annihilator.lean) | — | [<code>one_sub_mem_of_forall_mem_pow</code>](Annihilator.lean#L75) | <code>Mathlib.RingTheory.Ideal.IdempotentFG</code> |
| [ArtinRees.lean](ArtinRees.lean) | — | [<code>finite_quotient_of_ker_pow_le</code>](ArtinRees.lean#L109) | <code>Mathlib.RingTheory.Filtration</code> |
| [EtaleNormal.lean](EtaleNormal.lean) | — | [<code>isIntegrallyClosed_of_etale</code>](EtaleNormal.lean#L15) | <code>Mathlib.RingTheory.Smooth.IntegralClosure</code> |
| [EulerZeroDifferential.lean](EulerZeroDifferential.lean) | [<code>cotangentDerivation</code>](EulerZeroDifferential.lean#L18) | [<code>sub_algebraMap_mem_pow_of_D_eq_zero</code>](EulerZeroDifferential.lean#L97) | <code>Mathlib.RingTheory.Kaehler.Basic</code> |
| [SmoothDomain.lean](SmoothDomain.lean) | — | [<code>isDomain_localization_of_smooth</code>](SmoothDomain.lean#L107) | <code>Mathlib.RingTheory.Smooth.IntegralClosure</code> |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Projective | 4 | [Fibre/Annihilator](Annihilator.lean) → [Projective/FibreInjective](../Projective/FibreInjective.lean) |
| ThetaHeights | 1 | [Fibre/EtaleNormal](EtaleNormal.lean) → [ThetaCone/Etale](../../ThetaHeights/ThetaCone/Etale.lean) |
