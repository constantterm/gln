# Weight Zero Cycles

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.WeightZeroCycles</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 258 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean). Follow that import in reverse to see the surrounding argument.

[WeightZeroCycles/Main](Main.lean) → [ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `apply_eq_add_beta_PP`

In this directory, [WeightZeroCycles.ClassHomomorphism](ClassHomomorphism.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace h : \mathbb{N} \rbrace$

$$
( G : \mathsf{GaussField}_{2} \thinspace p \thinspace g )
$$

- $( \beta : ( \mathsf{Fin} \thinspace h \to \mathbb{Z} \mathbf{N1} [ p ] ) \to G . \mathsf{CC} )$

- $( x : G . \mathsf{CC} )$

- $( \sigma : G . \mathsf{De} )$

- $( h : \mathsf{Eqv} \thinspace \beta \thinspace x \thinspace ( \sigma . 1 \thinspace x ) )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\sigma . 1 \thinspace x = x + \beta \thinspace ( G . \mathsf{PP} \thinspace \beta \thinspace x \thinspace \sigma )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem apply_eq_add_beta_PP
    {g h : ℕ}
    (G : GaussField₂ p g)
    (β : (Fin h → ℤ_[p]) → G.CC)
    (x : G.CC)
    (σ : G.De)
    (h : Eqv β x (σ.1 x)) :
    σ.1 x = x + β (G.PP β x σ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlatConnection.Main"]
    m1["ClassHomomorphism"]
    m2["WeightZeroCycles.Main"]
    m3["TowerAssembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FlatConnection.Main](../FlatConnection/Main.lean) · [WeightZeroCycles.ClassHomomorphism](ClassHomomorphism.lean) · [WeightZeroCycles.Main](Main.lean) · [ClosedSurfaceGroups.TowerAssembly](../TowerAssembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassHomomorphism.lean](ClassHomomorphism.lean) | — | [<code>PP_coord_isHom</code>](ClassHomomorphism.lean#L92) | [FlatConnection/Main](../FlatConnection/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>weightZeroCycleConstantClass_of_eigensections</code>](Main.lean#L11) | [ClassHomomorphism](ClassHomomorphism.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatConnection | 1 | [FlatConnection/Main](../FlatConnection/Main.lean) → [WeightZeroCycles/ClassHomomorphism](ClassHomomorphism.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerAssembly.lean | 1 | [WeightZeroCycles/Main](Main.lean) → [ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean) |
