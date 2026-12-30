# Variety

[Project guide](../../../README.md) · [Up to Elimination](../README.md)

<code>ForMathlib.Elimination.Variety</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 397 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [Noether](Noether.lean), imported by [ForMathlib/Birational/Growth](../../Birational/Growth.lean). Follow that import in reverse to see the surrounding argument.

[Variety/Noether](Noether.lean) → [Birational/Growth](../../Birational/Growth.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_forall_aeval_comp_eq_zero`

In this directory, [Variety.Perron](Perron.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \tau \to \kappa )$

Here $\mathbf{N1}$ denotes `IsIteratedSection`.

The conclusion is

$$
\exists \Delta \in \mathsf{smallPolysOver} \thinspace ( \sigma \thinspace ( s + 8 ) ) \thinspace S \thinspace \tau , \Delta \ne 0 \land \forall w : \kappa \to L , ( \mathsf{RingHom} . \mathsf{ker} \thinspace ( \mathsf{aeval} \thinspace w ) ) . \mathbf{N1} \thinspace l \to \mathsf{aeval} \thinspace ( w \thinspace \circ e ) \thinspace \Delta = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_forall_aeval_comp_eq_zero
    (e : τ → κ) :
    ∃ Δ ∈ smallPolysOver (σ (s + 8)) S τ, Δ ≠ 0 ∧ ∀ w : κ → L, (RingHom.ker (aeval w)).IsIteratedSection l → aeval (w ∘ e) Δ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Noether"]
    m1["Perron"]
    m2["Cramer"]
    m3["Specialization"]
    m4["SameSmallRelations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Variety.Noether](Noether.lean) · [Variety.Perron](Perron.lean) · [Ideal.Cramer](../Ideal/Cramer.lean) · [Point.Specialization](../../Field/Point/Specialization.lean) · [Elimination.SameSmallRelations](../SameSmallRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Noether.lean](Noether.lean) | — | [<code>exists_monic_forall_aeval_eq_zero_iff_dvd</code>](Noether.lean#L166) | [Homogeneous/Direction](../../Polynomial/Homogeneous/Direction.lean) |
| [Perron.lean](Perron.lean) | — | [<code>krull_principal_ideal</code>](Perron.lean#L177) | [Noether](Noether.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Field | 2 | [Transcendence/AlgebraicIndependent](../../Field/Transcendence/AlgebraicIndependent.lean) → [Variety/Noether](Noether.lean) |
| Polynomial | 2 | [Divisibility/Relations](../../Polynomial/Divisibility/Relations.lean) → [Variety/Noether](Noether.lean) |
| CommutativeAlgebra | 1 | [Affine/Domain](../../CommutativeAlgebra/Affine/Domain.lean) → [Variety/Perron](Perron.lean) |
| Ideal | 1 | [Ideal/Cramer](../Ideal/Cramer.lean) → [Variety/Perron](Perron.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SameSmallRelations.lean | 2 | [Variety/Noether](Noether.lean) → [Elimination/SameSmallRelations](../SameSmallRelations.lean) |
| Birational | 1 | [Variety/Noether](Noether.lean) → [Birational/Growth](../../Birational/Growth.lean) |
