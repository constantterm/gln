# Modular Cone

[Project guide](../../../README.md) · [Up to EffectiveTheta](../README.md)

<code>AbelianVarieties.EffectiveTheta.ModularCone</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,010 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 16 def, 1 structure, 44 theorem.

## Reading path

One exit from this directory is [Integrality](Integrality.lean), imported by [EffectiveTheta/Tangent/Main](../Tangent/Main.lean). Follow that import in reverse to see the surrounding argument.

[ModularCone/Integrality](Integrality.lean) → [Tangent/Main](../Tangent/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_conjugate`

In this directory, [ModularCone.Charts](Charts.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathsf{Option} \thinspace \kappa \to \mathbb{C} \rbrace$

- $( \mathsf{hp} : p \in X . \mathsf{subcone} \thinspace y \thinspace f )$

- $( s^{\prime} : S )$

The conclusion is

$$
\exists x : \mathbb{C} \times ( \sigma \to \mathbb{C} ) , x . 2 \in X . \mathsf{domain} \land \mathsf{chart} \thinspace X \thinspace y \thinspace f \thinspace s^{\prime} \thinspace x = p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_conjugate
    {p : Option κ → ℂ}
    (hp : p ∈ X.subcone y f)
    (s' : S) :
    ∃ x : ℂ × (σ → ℂ), x.2 ∈ X.domain ∧ chart X y f s' x = p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Charts"]
    m2["Integrality"]
    m3["Main"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ModularCone.Statement](Statement.lean) · [ModularCone.Charts](Charts.lean) · [ModularCone.Integrality](Integrality.lean) · [Tangent.Main](../Tangent/Main.lean) · [Tangent.Defs](../Tangent/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>System</code>](Statement.lean#L20) | — | <code>Mathlib</code> |
| [Growth.lean](Growth.lean) | — | [<code>exists_polynomial_of_growth</code>](Growth.lean#L114) | <code>Mathlib</code> |
| [Discriminant.lean](Discriminant.lean) | — | [<code>exists_discriminant</code>](Discriminant.lean#L44) | <code>Mathlib</code> |
| [Projection.lean](Projection.lean) | — | [<code>exists_projection</code>](Projection.lean#L58) | <code>Mathlib</code> |
| [LocalSections.lean](LocalSections.lean) | — | [<code>exists_homogeneous_of_monic</code>](LocalSections.lean#L91) | <code>Mathlib</code> |
| [Charts.lean](Charts.lean) | [<code>subcone</code>](Charts.lean#L10) | [<code>eval_eq_zero_of_eventually</code>](Charts.lean#L153) | [Statement](Statement.lean) |
| [Branches.lean](Branches.lean) | — | [<code>exists_monic_of_branches</code>](Branches.lean#L100) | [Growth](Growth.lean) |
| [IntegralCoordinate.lean](IntegralCoordinate.lean) | — | [<code>exists_integral_relation</code>](IntegralCoordinate.lean#L104) | [Branches](Branches.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>heightTransfer</code>](Integrality.lean#L25) | [IntegralCoordinate](IntegralCoordinate.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fourier | 2 | [Fourier/Dependence](../Fourier/Dependence.lean) → [ModularCone/Integrality](Integrality.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fourier | 2 | [ModularCone/Statement](Statement.lean) → [Fourier/RootsOfUnitySums](../Fourier/RootsOfUnitySums.lean) |
| Tangent | 2 | [ModularCone/Integrality](Integrality.lean) → [Tangent/Main](../Tangent/Main.lean) |
