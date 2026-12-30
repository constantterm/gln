# Smooth

[Project guide](../../../README.md) · [Up to CommutativeAlgebra](../README.md)

<code>ForMathlib.CommutativeAlgebra.Smooth</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 58 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Local](Local.lean), imported by [Valuation/Inertia/Field](../../Valuation/Inertia/Field.lean). Follow that import in reverse to see the surrounding argument.

[Smooth/Local](Local.lean) → [Inertia/Field](../../Valuation/Inertia/Field.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Algebra.exists_smooth_subalgebra`

In this directory, [Smooth.Local](Local.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace R ]$

- $( S : \mathsf{Finset} \thinspace B )$

Here $\mathbf{N1}$ denotes `IsNoetherianRing`.

The conclusion is

$$
\exists A : \mathsf{Subalgebra} \thinspace R \thinspace B , \mathsf{Smooth} \thinspace R \thinspace A \land \forall x \in S , x \in A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Algebra.exists_smooth_subalgebra
    [IsNoetherianRing R]
    (S : Finset B) :
    ∃ A : Subalgebra R B, Smooth R A ∧ ∀ x ∈ S, x ∈ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Generators"]
    m1["Local"]
    m2["Lifting"]
    m3["Coordinates"]
    m4["Field"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Derivation.Generators](../../Derivation/Generators.lean) · [Smooth.Local](Local.lean) · [Complete.Lifting](../Complete/Lifting.lean) · [Etale.Coordinates](../Etale/Coordinates.lean) · [Inertia.Field](../../Valuation/Inertia/Field.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Local.lean](Local.lean) | — | [<code>Algebra.exists_smooth_subalgebra</code>](Local.lean#L41) | [Derivation/Generators](../../Derivation/Generators.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complete | 1 | [Complete/Lifting](../Complete/Lifting.lean) → [Smooth/Local](Local.lean) |
| Derivation | 1 | [Derivation/Generators](../../Derivation/Generators.lean) → [Smooth/Local](Local.lean) |
| Etale | 1 | [Etale/Coordinates](../Etale/Coordinates.lean) → [Smooth/Local](Local.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuation | 1 | [Smooth/Local](Local.lean) → [Inertia/Field](../../Valuation/Inertia/Field.lean) |
