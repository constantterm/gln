# Birational

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Birational</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 2 local files, 2 Lean files including subdirectories, 332 lines.

Source headings in this subtree · 1 def, 1 structure, 24 theorem.

## Reading path

One exit from this directory is [Growth](Growth.lean), imported by [Elimination/Root/PrimitiveElement](../Elimination/Root/PrimitiveElement.lean). Follow that import in reverse to see the surrounding argument.

[Birational/Growth](Growth.lean) → [Root/PrimitiveElement](../Elimination/Root/PrimitiveElement.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `mul_mem`

In this directory, [Birational.Filtration](Filtration.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ha} : a \in \Psi \thinspace c )$

- $( \mathsf{ha}^{\prime} : a^{\prime} \in \Psi \thinspace c^{\prime} )$

The conclusion is

$$
a \cdot a^{\prime} \in \Psi \thinspace ( c + c^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_mem
    (ha : a ∈ Ψ c)
    (ha' : a' ∈ Ψ c') :
    a * a' ∈ Ψ (c + c')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdjoinInverse"]
    m1["Filtration"]
    m2["Powers"]
    m3["Ball"]
    m4["Growth"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Localization.AdjoinInverse](../CommutativeAlgebra/Localization/AdjoinInverse.lean) · [Birational.Filtration](Filtration.lean) · [Submodule.Powers](../CommutativeAlgebra/Submodule/Powers.lean) · [Valuation.Ball](../Valuation/Ball.lean) · [Birational.Growth](Growth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Filtration.lean](Filtration.lean) | [<code>IsAlgebraFiltration</code>](Filtration.lean#L13) | [<code>exists_isUnit_mul_mem_adjoin</code>](Filtration.lean#L57) | [Submodule/Powers](../CommutativeAlgebra/Submodule/Powers.lean) |
| [Growth.lean](Growth.lean) | [<code>polesLE</code>](Growth.lean#L16) | [<code>exists_algebraicIndependent_div</code>](Growth.lean#L228) | [Filtration](Filtration.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuation | 3 | [Discrete/Order](../Valuation/Discrete/Order.lean) → [Birational/Growth](Growth.lean) |
| CommutativeAlgebra | 2 | [Localization/AdjoinInverse](../CommutativeAlgebra/Localization/AdjoinInverse.lean) → [Birational/Filtration](Filtration.lean) |
| Field | 2 | [LinearDisjointness/RegularExtension](../Field/LinearDisjointness/RegularExtension.lean) → [Birational/Growth](Growth.lean) |
| Elimination | 1 | [Variety/Noether](../Elimination/Variety/Noether.lean) → [Birational/Growth](Growth.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Elimination | 1 | [Birational/Growth](Growth.lean) → [Root/PrimitiveElement](../Elimination/Root/PrimitiveElement.lean) |
