# Hodge Tate

[Project guide](../../../../README.md) · [Up to Comparison](../README.md)

<code>Reciprocity.FontaineMazur.Comparison.HodgeTate</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 558 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 11 def, 49 theorem.

## Reading path

One exit from this directory is [Reformulation](Reformulation.lean), imported by [Comparison/HasseWeil/Weights](../HasseWeil/Weights.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTate/Reformulation](Reformulation.lean) → [HasseWeil/Weights](../HasseWeil/Weights.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fil_eq_zero`

In this directory, [HodgeTate.Filtration](Filtration.lean#L109) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{Z} \rbrace$

The conclusion is

$$
\mathsf{Fil} \thinspace e \thinspace \rho \thinspace m = \lbrace 0 \rbrace \leftrightarrow \forall d \in \mathsf{Fil} \thinspace e \thinspace \rho \thinspace m , d = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fil_eq_zero
    {m : ℤ} :
    Fil e ρ m = {0} ↔ ∀ d ∈ Fil e ρ m, d = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearAlgebra"]
    m1["Filtration"]
    m2["Statement"]
    m3["Examples"]
    m4["Reformulation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HodgeTate.LinearAlgebra](LinearAlgebra.lean) · [HodgeTate.Filtration](Filtration.lean) · [HodgeTateRange.Statement](../../Local/Periods/HodgeTateRange/Statement.lean) · [NonnegativeWeights.Examples](../NonnegativeWeights/Examples.lean) · [HodgeTate.Reformulation](Reformulation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearAlgebra.lean](LinearAlgebra.lean) | [<code>part</code>](LinearAlgebra.lean#L17) | [<code>smul_mem_part_iff</code>](LinearAlgebra.lean#L176) | [DeRham/Invariants](../DeRham/Invariants.lean) |
| [Filtration.lean](Filtration.lean) | [<code>size</code>](Filtration.lean#L15) | [<code>powers_iff</code>](Filtration.lean#L219) | [LinearAlgebra](LinearAlgebra.lean) |
| [Reformulation.lean](Reformulation.lean) | [<code>rep</code>](Reformulation.lean#L15) | [<code>artin_example</code>](Reformulation.lean#L137) | [Filtration](Filtration.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 1 | [DeRham/Invariants](../DeRham/Invariants.lean) → [HodgeTate/LinearAlgebra](LinearAlgebra.lean) |
| Local | 1 | [HodgeTateRange/Statement](../../Local/Periods/HodgeTateRange/Statement.lean) → [HodgeTate/Filtration](Filtration.lean) |
| NonnegativeWeights | 1 | [NonnegativeWeights/Examples](../NonnegativeWeights/Examples.lean) → [HodgeTate/Filtration](Filtration.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HasseWeil | 1 | [HodgeTate/Reformulation](Reformulation.lean) → [HasseWeil/Weights](../HasseWeil/Weights.lean) |
