# Use

[Project guide](../../../README.md) · [Up to Hull](../README.md)

<code>PCurvature.Hull.Use</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,904 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 48 def, 1 structure, 1 inductive, 2 abbrev, 4 instance, 174 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Monodromy/Boxes](../../Monodromy/Boxes.lean). Follow that import in reverse to see the surrounding argument.

[Use/Main](Main.lean) → [Monodromy/Boxes](../../Monodromy/Boxes.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_lattice`

In this directory, [Use.Main](Main.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
\mathsf{up} \thinspace v \in \mathsf{lattice} \thinspace ( \mathsf{lift} \thinspace Z ) \leftrightarrow v \in \mathsf{lattice} \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_lattice
    {v} :
    up v ∈ lattice (lift Z) ↔ v ∈ lattice Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Geometric"]
    m1["Main"]
    m2["Product"]
    m3["Volume"]
    m4["Boxes"]
    m5["ExponentialApproximation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Use.Geometric](Geometric.lean) · [Use.Main](Main.lean) · [Use.Product](Product.lean) · [Use.Volume](Volume.lean) · [Monodromy.Boxes](../../Monodromy/Boxes.lean) · [Monodromy.ExponentialApproximation](../../Monodromy/ExponentialApproximation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Small.lean](Small.lean) | [<code>smallRing</code>](Small.lean#L76) | [<code>exists_denominator</code>](Small.lean#L60) | [Hull/Statement](../Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>Combo</code>](Defs.lean#L11) | [<code>Scale.mem_conj</code>](Defs.lean#L46) | [Small](Small.lean) |
| [Field.lean](Field.lean) | [<code>Below</code>](Field.lean#L14) | [<code>mem_tame</code>](Field.lean#L163) | [Small](Small.lean) |
| [Almost.lean](Almost.lean) | [<code>Use.incl</code>](Almost.lean#L56) | [<code>Almost.lucas</code>](Almost.lean#L134) | [Defs](Defs.lean) |
| [Combo.lean](Combo.lean) | — | [<code>multilinear</code>](Combo.lean#L139) | [Defs](Defs.lean) |
| [Orthogonal.lean](Orthogonal.lean) | [<code>CN.Orth</code>](Orthogonal.lean#L34) | [<code>exists_orthogonal</code>](Orthogonal.lean#L99) | [Field](Field.lean) |
| [Boxes.lean](Boxes.lean) | [<code>Use.Form</code>](Boxes.lean#L43) | [<code>inter</code>](Boxes.lean#L189) | [Combo](Combo.lean) |
| [Tensor.lean](Tensor.lean) | [<code>tensor</code>](Tensor.lean#L36) | [<code>tensor_combo</code>](Tensor.lean#L79) | [Combo](Combo.lean) |
| [Volume.lean](Volume.lean) | — | [<code>Near.finrank_hull_le</code>](Volume.lean#L53) | [Combo](Combo.lean) |
| [Calculus.lean](Calculus.lean) | [<code>index</code>](Calculus.lean#L86) | [<code>box</code>](Calculus.lean#L181) | [Boxes](Boxes.lean) |
| [One.lean](One.lean) | [<code>Use.term</code>](One.lean#L57) | [<code>exists_loss</code>](One.lean#L109) | [Calculus](Calculus.lean) |
| [Product.lean](Product.lean) | [<code>poly</code>](Product.lean#L13) | [<code>Boxed₁.prod</code>](Product.lean#L136) | [Calculus](Calculus.lean) |
| [Geometric.lean](Geometric.lean) | [<code>Between</code>](Geometric.lean#L13) | [<code>lucas</code>](Geometric.lean#L74) | [One](One.lean) |
| [Main.lean](Main.lean) | [<code>up</code>](Main.lean#L14) | [<code>Geometric₁.lucas</code>](Main.lean#L126) | [Geometric](Geometric.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [Hull/Statement](../Statement.lean) → [Use/Small](Small.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 8 | [Use/Main](Main.lean) → [Monodromy/Boxes](../../Monodromy/Boxes.lean) |
| ConjugateConnections | 6 | [Use/Defs](Defs.lean) → [ConjugateConnections/Defs](../../ConjugateConnections/Defs.lean) |
| Boxes | 1 | [Use/Small](Small.lean) → [Parts/One](../Boxes/Parts/One.lean) |
| Complex | 1 | [Use/Small](Small.lean) → [Complex/Orthogonal](../Complex/Orthogonal.lean) |
