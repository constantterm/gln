# Chow

[Project guide](../../../README.md) · [Up to Flattening](../README.md)

<code>AlgebraicGeometry.Flattening.Chow</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 693 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 15 def, 1 structure, 1 instance, 6 theorem, 22 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Schemes/Modifications/ProjectiveSpaceComparison](../../../Results/Clauses/Schemes/Modifications/ProjectiveSpaceComparison.lean). Follow that import in reverse to see the surrounding argument.

[Chow/Defs](Defs.lean) → [Modifications/ProjectiveSpaceComparison](../../../Results/Clauses/Schemes/Modifications/ProjectiveSpaceComparison.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `extend`

In this directory, [Chow.QuasiProjectiveImage](QuasiProjectiveImage.lean#L9) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathsf{Scheme} . \lbrace u \rbrace \rbrace$

- $( A : U . \mathsf{Opens} )$

- $( \mathsf{hA} : \mathsf{IsClosed} \thinspace ( A : \mathsf{Set} \thinspace U ) )$

- $\lbrace \kappa : \mathsf{Type} \thinspace u \rbrace$

- $( s : \kappa \to \Gamma ( A . \mathsf{toScheme} , \top ) )$

The conclusion is

$$
\exists y : \kappa \to \Gamma ( U , \top ) , \forall a , A . \iota . \mathsf{appTop} \thinspace ( y \thinspace a ) = s \thinspace a \land U . \mathsf{basicOpen} \thinspace ( y \thinspace a ) \le A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma extend
    {U : Scheme.{u}}
    (A : U.Opens)
    (hA : IsClosed (A : Set U))
    {κ : Type u}
    (s : κ → Γ(A.toScheme, ⊤)) :
    ∃ y : κ → Γ(U, ⊤), ∀ a, A.ι.appTop (y a) = s a ∧ U.basicOpen (y a) ≤ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Immersion"]
    m1["QuasiProjectiveImage"]
    m2["DenseOpen"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Chow.Immersion](Immersion.lean) · [Chow.QuasiProjectiveImage](QuasiProjectiveImage.lean) · [Chow.DenseOpen](DenseOpen.lean) · [Chow.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>projectiveSpaceInt</code>](Defs.lean#L10) | — | <code>Mathlib</code> |
| [HomogeneousCoordinates.lean](HomogeneousCoordinates.lean) | [<code>Coord</code>](HomogeneousCoordinates.lean#L10) | [<code>nonempty_coord_projectiveSpaceInt</code>](HomogeneousCoordinates.lean#L125) | [Defs](Defs.lean) |
| [MapToProduct.lean](MapToProduct.lean) | [<code>pair</code>](MapToProduct.lean#L30) | [<code>to_open</code>](MapToProduct.lean#L72) | [HomogeneousCoordinates](HomogeneousCoordinates.lean) |
| [Immersion.lean](Immersion.lean) | — | [<code>core</code>](Immersion.lean#L9) | [MapToProduct](MapToProduct.lean) |
| [QuasiProjectiveImage.lean](QuasiProjectiveImage.lean) | — | [<code>main</code>](QuasiProjectiveImage.lean#L43) | [Immersion](Immersion.lean) |
| [DenseOpen.lean](DenseOpen.lean) | — | [<code>dense_open</code>](DenseOpen.lean#L66) | [QuasiProjectiveImage](QuasiProjectiveImage.lean) |
| [Main.lean](Main.lean) | — | [<code>FlatteningTheory.chow</code>](Main.lean#L96) | [DenseOpen](DenseOpen.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineBlowup.lean | 1 | [Flattening/AffineBlowup](../AffineBlowup.lean) → [Chow/HomogeneousCoordinates](HomogeneousCoordinates.lean) |
| Graph.lean | 1 | [Flattening/Graph](../Graph.lean) → [Chow/DenseOpen](DenseOpen.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlowUps | 3 | [Chow/Defs](Defs.lean) → [BlowUps/Defs](../../BlowUps/Defs.lean) |
| Results | 2 | [Chow/Defs](Defs.lean) → [Modifications/ProjectiveSpaceComparison](../../../Results/Clauses/Schemes/Modifications/ProjectiveSpaceComparison.lean) |
