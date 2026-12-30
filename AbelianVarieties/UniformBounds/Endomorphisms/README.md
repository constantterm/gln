# Endomorphisms

[Project guide](../../../README.md) · [Up to UniformBounds](../README.md)

<code>AbelianVarieties.UniformBounds.Endomorphisms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 584 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 8 def, 51 theorem.

## Reading path

One exit from this directory is [Adjoint](Adjoint.lean), imported by [AbelianVarieties/UniformBounds/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Endomorphisms/Adjoint](Adjoint.lean) → [UniformBounds/Main](../Main.lean) → [TeichmullerForms/Main](../../../AnabelianGeometry/TeichmullerForms/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_endo`

In this directory, [Endomorphisms.Order](Order.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Sys} \thinspace \Gamma \thinspace \iota \rbrace$

- $\lbrace \Delta : \mathsf{Subgroup} \thinspace \Gamma \rbrace$

- $\lbrace a : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace \mathbb{Z} \rbrace$

The conclusion is

$$
a \in \mathsf{endo} \thinspace L \thinspace \Delta \leftrightarrow a \in \mathsf{Hom} \thinspace L \thinspace L \thinspace \Delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_endo
    {L : Sys Γ ι}
    {Δ : Subgroup Γ}
    {a : Matrix ι ι ℤ} :
    a ∈ endo L Δ ↔ a ∈ Hom L L Δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeMarkingStatements"]
    m1["Order"]
    m2["UniformBounds.Main"]
    m3["Adjoint"]
    m4["TeichmullerForms.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[UniformBounds.LatticeMarkingStatements](../LatticeMarkingStatements.lean) · [Endomorphisms.Order](Order.lean) · [UniformBounds.Main](../Main.lean) · [Endomorphisms.Adjoint](Adjoint.lean) · [TeichmullerForms.Main](../../../AnabelianGeometry/TeichmullerForms/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Adjoint.lean](Adjoint.lean) | [<code>scaledFormAdjoint</code>](Adjoint.lean#L9) | [<code>AbelianUniformBounds.P.adj</code>](Adjoint.lean#L96) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [Averaging.lean](Averaging.lean) | [<code>bf</code>](Averaging.lean#L12) | [<code>AbelianUniformBounds.P.avg</code>](Averaging.lean#L123) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [Discriminant.lean](Discriminant.lean) | [<code>reg</code>](Discriminant.lean#L44) | [<code>AbelianUniformBounds.P.disc</code>](Discriminant.lean#L131) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [Order.lean](Order.lean) | [<code>endo</code>](Order.lean#L27) | [<code>AbelianUniformBounds.P.ord</code>](Order.lean#L79) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [Matrices.lean](Matrices.lean) | [<code>cj</code>](Matrices.lean#L10) | [<code>AbelianUniformBounds.P.tend</code>](Matrices.lean#L55) | [UniformBounds/TorsionCoordinates](../TorsionCoordinates.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeMarkingStatements.lean | 4 | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) → [Endomorphisms/Adjoint](Adjoint.lean) |
| TorsionCoordinates.lean | 1 | [UniformBounds/TorsionCoordinates](../TorsionCoordinates.lean) → [Endomorphisms/Matrices](Matrices.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 5 | [Endomorphisms/Adjoint](Adjoint.lean) → [UniformBounds/Main](../Main.lean) |
| RelativeMain.lean | 1 | [Endomorphisms/Adjoint](Adjoint.lean) → [UniformBounds/RelativeMain](../RelativeMain.lean) |
