# Lefschetz

[Project guide](../../../README.md) · [Up to CoveringTowers](../README.md)

<code>AnabelianGeometry.CoveringTowers.Lefschetz</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,429 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 15 def, 4 structure, 1 instance, 93 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Exact/Example/Main](../Exact/Example/Main.lean). Follow that import in reverse to see the surrounding argument.

[Lefschetz/Main](Main.lean) → [Example/Main](../Exact/Example/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `augmentation_single`

In this directory, [Lefschetz.Reidemeister](Reidemeister.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \delta : \Delta )$

- $( a : R )$

The conclusion is

$$
\mathsf{augmentation} \thinspace ( \mathsf{single} \thinspace \delta \thinspace a ) = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem augmentation_single
    (δ : Δ)
    (a : R) :
    augmentation (single δ a) = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Additivity"]
    m1["Lefschetz.Reidemeister"]
    m2["Shapiro"]
    m3["Fox"]
    m4["Example.Reidemeister"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Lefschetz.Additivity](Additivity.lean) · [Lefschetz.Reidemeister](Reidemeister.lean) · [Lefschetz.Shapiro](Shapiro.lean) · [Lefschetz.Fox](Fox.lean) · [Example.Reidemeister](../Exact/Example/Reidemeister.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Additivity.lean](Additivity.lean) | — | [<code>trace_pi</code>](Additivity.lean#L45) | <code>Mathlib</code> |
| [Multiplier.lean](Multiplier.lean) | — | [<code>FullRepresentation.mul_mul_transpose_eq_smul</code>](Multiplier.lean#L61) | [CoveringTowers/Statement](../Statement.lean) |
| [Shapiro.lean](Shapiro.lean) | [<code>IsDeckGroup</code>](Shapiro.lean#L76) | [<code>shapiro_surjective</code>](Shapiro.lean#L123) | [CoveringTowers/Statement](../Statement.lean) |
| [Reidemeister.lean](Reidemeister.lean) | [<code>IsFoxRow</code>](Reidemeister.lean#L60) | [<code>lefschetz_formula</code>](Reidemeister.lean#L66) | [Shapiro](Shapiro.lean) |
| [Homology.lean](Homology.lean) | [<code>toHom</code>](Homology.lean#L40) | [<code>homologyTrace_eq_eigenspaceTrace</code>](Homology.lean#L249) | [Profinite/Layer](../Profinite/Layer.lean) |
| [Equivariant.lean](Equivariant.lean) | [<code>IsEquivariant</code>](Equivariant.lean#L13) | [<code>exists_isEquivariant_of_eigenvector</code>](Equivariant.lean#L68) | [Homology](Homology.lean) |
| [Family.lean](Family.lean) | — | [<code>family_abelian</code>](Family.lean#L57) | [Homology](Homology.lean) |
| [Fox.lean](Fox.lean) | [<code>IsFoxPresentation</code>](Fox.lean#L99) | [<code>exists_homologyTrace_eq</code>](Fox.lean#L170) | [Reidemeister](Reidemeister.lean) |
| [Congruence.lean](Congruence.lean) | [<code>presentation</code>](Congruence.lean#L20) | [<code>Lift.family_congruence</code>](Congruence.lean#L149) | [Fox](Fox.lean) |
| [Fibre.lean](Fibre.lean) | — | [<code>hasFibreTrace</code>](Fibre.lean#L102) | [Equivariant](Equivariant.lean) |
| [Member.lean](Member.lean) | — | [<code>exists_action_kernel</code>](Member.lean#L81) | [Fibre](Fibre.lean) |
| [Main.lean](Main.lean) | — | [<code>memberStep</code>](Main.lean#L19) | [Member](Member.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 5 | [Surface/Alexander](../Surface/Alexander.lean) → [Lefschetz/Member](Member.lean) |
| Profinite | 4 | [Profinite/Layer](../Profinite/Layer.lean) → [Lefschetz/Homology](Homology.lean) |
| Iwasawa | 2 | [Iwasawa/Basic](../Iwasawa/Basic.lean) → [Lefschetz/Fox](Fox.lean) |
| Statement.lean | 2 | [CoveringTowers/Statement](../Statement.lean) → [Lefschetz/Multiplier](Multiplier.lean) |
| Traces | 2 | [Traces/Interpolant](../Traces/Interpolant.lean) → [Lefschetz/Member](Member.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exact | 7 | [Lefschetz/Main](Main.lean) → [Example/Main](../Exact/Example/Main.lean) |
| Forms | 3 | [Lefschetz/Main](Main.lean) → [Unimodular/Main](../Forms/Unimodular/Main.lean) |
| Metabelian | 2 | [Lefschetz/Main](Main.lean) → [Metabelian/Existence](../Metabelian/Existence.lean) |
| Exponent | 1 | [Lefschetz/Main](Main.lean) → [Exponent/Main](../Exponent/Main.lean) |
| Generic | 1 | [Lefschetz/Member](Member.lean) → [Generic/Realization](../Generic/Realization.lean) |
