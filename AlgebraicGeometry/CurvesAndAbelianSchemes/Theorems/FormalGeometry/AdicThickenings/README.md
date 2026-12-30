# Adic Thickenings

[Project guide](../../../../../README.md) · [Up to FormalGeometry](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.FormalGeometry.AdicThickenings</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 707 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 25 theorem, 1 lemma.

## Reading path

One exit from this directory is [IsomorphismCriterion](IsomorphismCriterion.lean), imported by [FormalGeometry/AdicThickening/MorphismAlgebraization](../AdicThickening/MorphismAlgebraization.lean). Follow that import in reverse to see the surrounding argument.

[AdicThickenings/IsomorphismCriterion](IsomorphismCriterion.lean) → [AdicThickening/MorphismAlgebraization](../AdicThickening/MorphismAlgebraization.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `preimage_singleton_eq_of_isIso_zero`

In this directory, [AdicThickenings.IsomorphismCriterion](IsomorphismCriterion.lean#L387) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsIso} \thinspace ( \psi n \thinspace 0 ) ]$

- $( x : X )$

- $( \mathsf{hx} : I \le ( f . \mathsf{base} \thinspace x ) . \mathsf{asIdeal} )$

The conclusion is

$$
\exists y : \Gamma , \psi . \mathsf{base} \thinspace^{-1\prime} \thinspace \lbrace x \rbrace = \lbrace y \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem preimage_singleton_eq_of_isIso_zero
    [IsIso (ψn 0)]
    (x : X)
    (hx : I ≤ (f.base x).asIdeal) :
    ∃ y : Γ, ψ.base ⁻¹' {x} = {y}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["IsomorphismCriterion"]
    m2["Basic"]
    m3["AdicThickening"]
    m4["MorphismAlgebraization"]
    m5["MorphismUniqueness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [AdicThickenings.IsomorphismCriterion](IsomorphismCriterion.lean) · [ProjectiveSpace.Basic](../../../Definitions/ProjectiveSpace/Basic.lean) · [Schemes.AdicThickening](../../../Definitions/Schemes/AdicThickening.lean) · [AdicThickening.MorphismAlgebraization](../AdicThickening/MorphismAlgebraization.lean) · [AdicThickening.MorphismUniqueness](../AdicThickening/MorphismUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsomorphismCriterion.lean](IsomorphismCriterion.lean) | — | [<code>AlgebraicGeometry.isIso_of_forall_isIso_adicThickening_of_isAdicComplete_of_isClosedImmersion_proj</code>](IsomorphismCriterion.lean#L694) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 2 | [ProjectiveSpace/Basic](../../../Definitions/ProjectiveSpace/Basic.lean) → [AdicThickenings/IsomorphismCriterion](IsomorphismCriterion.lean) |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [AdicThickenings/IsomorphismCriterion](IsomorphismCriterion.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdicThickening | 2 | [AdicThickenings/IsomorphismCriterion](IsomorphismCriterion.lean) → [AdicThickening/MorphismAlgebraization](../AdicThickening/MorphismAlgebraization.lean) |
