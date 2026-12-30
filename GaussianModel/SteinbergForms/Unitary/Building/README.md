# Building

[Project guide](../../../../README.md) · [Up to Unitary](../README.md)

<code>GaussianModel.SteinbergForms.Unitary.Building</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,210 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 26 def, 5 structure, 4 abbrev, 1 instance, 134 theorem.

## Reading path

One exit from this directory is [Hecke](Hecke.lean), imported by [SteinbergForms/Definite/Defs](../../Definite/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Building/Hecke](Hecke.lean) → [Definite/Defs](../../Definite/Defs.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `type_row`

In this directory, [Building.Types](Types.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : x \in \mathsf{stab} \thinspace k )$

- $( q : x \in \mathsf{stab} \thinspace ( \mathsf{type} \thinspace ( x . 1 \thinspace k ) ) )$

The conclusion is

$$
\mathsf{type} \thinspace ( x . 1 \thinspace k ) = k \land x \in \mathsf{stab} \thinspace ( k + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem type_row
    (p : x ∈ stab k)
    (q : x ∈ stab (type (x.1 k))) :
    type (x.1 k) = k ∧ x ∈ stab (k + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpecialLinear"]
    m1["Types"]
    m2["TropicalCocycles"]
    m3["ChambersOnWall"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ArithmeticGroups.SpecialLinear](../../ArithmeticGroups/SpecialLinear.lean) · [Building.Types](Types.lean) · [Cocycle.TropicalCocycles](../../Minors/Cocycle/TropicalCocycles.lean) · [Building.ChambersOnWall](ChambersOnWall.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Types.lean](Types.lean) | [<code>type</code>](Types.lean#L27) | [<code>Sees.type_eq</code>](Types.lean#L134) | [Cocycle/TropicalCocycles](../../Minors/Cocycle/TropicalCocycles.lean) |
| [ChambersOnWall.lean](ChambersOnWall.lean) | [<code>shear</code>](ChambersOnWall.lean#L26) | [<code>exists_lastRow</code>](ChambersOnWall.lean#L175) | [Types](Types.lean) |
| [Hecke.lean](Hecke.lean) | [<code>IsModule</code>](Hecke.lean#L86) | [<code>isHecke</code>](Hecke.lean#L120) | [ChambersOnWall](ChambersOnWall.lean) |
| [Forms.lean](Forms.lean) | [<code>IsForm</code>](Forms.lean#L18) | [<code>IsModule.exists_inner</code>](Forms.lean#L92) | [Hecke](Hecke.lean) |
| [Kernel.lean](Kernel.lean) | [<code>IsKernel</code>](Kernel.lean#L62) | [<code>mean_eq</code>](Kernel.lean#L87) | [Forms](Forms.lean) |
| [Module.lean](Module.lean) | [<code>IsPair</code>](Module.lean#L28) | [<code>isHecke</code>](Module.lean#L150) | [Kernel](Kernel.lean) |
| [Units.lean](Units.lean) | [<code>hat</code>](Units.lean#L14) | [<code>exists_unit</code>](Units.lean#L162) | [Hecke](Hecke.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>Diagonal</code>](Diagonal.lean#L14) | [<code>mean_cell</code>](Diagonal.lean#L65) | [Units](Units.lean) |
| [Main.lean](Main.lean) | [<code>IsPair.coeffs</code>](Main.lean#L22) | [<code>nonempty_expansion</code>](Main.lean#L62) | [Diagonal](Diagonal.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Minors | 4 | [Minors/AutomorphicKernelCocycle](../../Minors/AutomorphicKernelCocycle.lean) → [Building/Kernel](Kernel.lean) |
| ArithmeticGroups | 2 | [ArithmeticGroups/SpecialLinear](../../ArithmeticGroups/SpecialLinear.lean) → [Building/Types](Types.lean) |
| BalancedForms | 1 | [BalancedForms/Defs](../BalancedForms/Defs.lean) → [Building/Hecke](Hecke.lean) |
| Defs.lean | 1 | [Unitary/Defs](../Defs.lean) → [Building/Units](Units.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definite | 5 | [Building/Hecke](Hecke.lean) → [Definite/Defs](../../Definite/Defs.lean) |
