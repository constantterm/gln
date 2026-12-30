# Residue Rings

[Project guide](../../../../../README.md) · [Up to LocalFields](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LocalFields.ResidueRings</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,055 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 41 theorem, 7 lemma.

## Reading path

One exit from this directory is [Idempotent](Idempotent.lean), imported by [NumberFields/Window/AtFixedPlace](../../../../PadicPeriodBound/TranscendenceDegreeOne/NumberFields/Window/AtFixedPlace.lean). Follow that import in reverse to see the surrounding argument.

[ResidueRings/Idempotent](Idempotent.lean) → [Window/AtFixedPlace](../../../../PadicPeriodBound/TranscendenceDegreeOne/NumberFields/Window/AtFixedPlace.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `padicNormPrime_ne_bot`

In this directory, [ResidueRings.Idempotent](Idempotent.lean#L85) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{padicNormPrime} \thinspace \mathsf{io} \ne \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem padicNormPrime_ne_bot :
    padicNormPrime io ≠ ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Idempotent"]
    m2["Eigenvector"]
    m3["AtFixedPlace"]
    m4["QuotientCardinality"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ResidueRings.Defs](Defs.lean) · [ResidueRings.Idempotent](Idempotent.lean) · [ResidueRings.Eigenvector](Eigenvector.lean) · [Window.AtFixedPlace](../../../../PadicPeriodBound/TranscendenceDegreeOne/NumberFields/Window/AtFixedPlace.lean) · [PadicPoints.QuotientCardinality](../PadicPoints/QuotientCardinality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Red</code>](Defs.lean#L10) | — | <code>Mathlib</code> |
| [DualBasis.lean](DualBasis.lean) | — | [<code>exists_dual_addMonoidHom_zmod</code>](DualBasis.lean#L107) | [Defs](Defs.lean) |
| [Freeness.lean](Freeness.lean) | [<code>independentModuloNorm</code>](Freeness.lean#L54) | [<code>exists_spanning_independent_residue_family</code>](Freeness.lean#L199) | [Defs](Defs.lean) |
| [Idempotent.lean](Idempotent.lean) | [<code>padicNormPrime</code>](Idempotent.lean#L45) | [<code>exists_near_one_p_pow_dvd_mul</code>](Idempotent.lean#L212) | [Defs](Defs.lean) |
| [ValuationRing.lean](ValuationRing.lean) | — | [<code>mem_closure_unitBall_iff</code>](ValuationRing.lean#L300) | [Freeness](Freeness.lean) |
| [Eigenvector.lean](Eigenvector.lean) | — | [<code>exists_integral_eigenvector</code>](Eigenvector.lean#L7) | [Idempotent](Idempotent.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 7 | [ResidueRings/Eigenvector](Eigenvector.lean) → [Window/AtFixedPlace](../../../../PadicPeriodBound/TranscendenceDegreeOne/NumberFields/Window/AtFixedPlace.lean) |
| PadicPoints | 4 | [ResidueRings/Freeness](Freeness.lean) → [PadicPoints/QuotientCardinality](../PadicPoints/QuotientCardinality.lean) |
