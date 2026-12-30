# Divisibility

[Project guide](../../../README.md) · [Up to Polynomial](../README.md)

<code>ForMathlib.Polynomial.Divisibility</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 200 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Relations](Relations.lean), imported by [Field/Transcendence/RelationDegree](../../Field/Transcendence/RelationDegree.lean). Follow that import in reverse to see the surrounding argument.

[Divisibility/Relations](Relations.lean) → [Transcendence/RelationDegree](../../Field/Transcendence/RelationDegree.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_isPrimitive_map_eq_C_mul`

In this directory, [Divisibility.Resultant](Resultant.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Algebra} \thinspace R \thinspace F ]$

- $[ \mathsf{IsFractionRing} \thinspace R \thinspace F ]$

- $\lbrace d : F [ X ] \rbrace$

- $( \mathsf{hd} : d \ne 0 )$

The conclusion is

$$
\exists ( e : R [ X ] ) \thinspace ( c : F ) , e . \mathsf{IsPrimitive} \land c \ne 0 \land e . \mathsf{map} \thinspace ( \mathsf{algebraMap} \thinspace R \thinspace F ) = C \thinspace c \cdot d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isPrimitive_map_eq_C_mul
    [Algebra R F]
    [IsFractionRing R F]
    {d : F[X]}
    (hd : d ≠ 0) :
    ∃ (e : R[X]) (c : F), e.IsPrimitive ∧ c ≠ 0 ∧ e.map (algebraMap R F) = C c * d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Resultant"]
    m2["Relations"]
    m3["Main"]
    m4["House"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Compatibility02.Lemmas](../../Compatibility02/Lemmas.lean) · [Divisibility.Resultant](Resultant.lean) · [Divisibility.Relations](Relations.lean) · [JetElimination.Main](../../../GaussianModel/AbcAndZeta/WittVanishing/JetElimination/Main.lean) · [Height.House](../../Height/House.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Resultant.lean](Resultant.lean) | — | [<code>_root_.Irreducible.eval₂_eq_zero_iff_dvd</code>](Resultant.lean#L78) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Relations.lean](Relations.lean) | — | [<code>Polynomial.irreducible_X_pow_sub_C_of_squarefree</code>](Relations.lean#L99) | [Resultant](Resultant.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Divisibility/Resultant](Resultant.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutativeAlgebra | 2 | [Divisibility/Relations](Relations.lean) → [Affine/Domain](../../CommutativeAlgebra/Affine/Domain.lean) |
| Elimination | 2 | [Divisibility/Relations](Relations.lean) → [Variety/Noether](../../Elimination/Variety/Noether.lean) |
| Derivative | 1 | [Divisibility/Relations](Relations.lean) → [Derivative/Bivariate](../Derivative/Bivariate.lean) |
| Field | 1 | [Divisibility/Relations](Relations.lean) → [Transcendence/RelationDegree](../../Field/Transcendence/RelationDegree.lean) |
| GaussianModel | 1 | [Divisibility/Resultant](Resultant.lean) → [JetElimination/Main](../../../GaussianModel/AbcAndZeta/WittVanishing/JetElimination/Main.lean) |
