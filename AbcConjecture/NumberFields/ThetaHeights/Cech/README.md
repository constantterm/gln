# Cech

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.Cech</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 543 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 73 def, 2 structure, 3 abbrev.

## Reading path

One exit from this directory is [SerreVanishing](SerreVanishing.lean), imported by [ThetaHeights/Atlas/SerreVanishing](../Atlas/SerreVanishing.lean). Follow that import in reverse to see the surrounding argument.

[Cech/SerreVanishing](SerreVanishing.lean) → [Atlas/SerreVanishing](../Atlas/SerreVanishing.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `monomialOf_mem_piece`

In a related module on the import path, [Atlas.Defs](../Atlas/Defs.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathsf{Type} )$

- $[ \mathsf{CommRing} \thinspace B ]$

- $[ \mathsf{Algebra} \thinspace B \thinspace K ]$

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $( y : \iota \to K )$

- $\lbrace m : \mathbb{N} \rbrace$

- $( \beta : \mathsf{Fin} \thinspace m \to \iota )$

The conclusion is

$$
\mathsf{monomialOf} \thinspace y \thinspace \beta \in \mathsf{piece} \thinspace B \thinspace y \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem monomialOf_mem_piece
    (B : Type)
    [CommRing B]
    [Algebra B K]
    {ι : Type}
    (y : ι → K)
    {m : ℕ}
    (β : Fin m → ι) :
    monomialOf y β ∈ piece B y m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cech.SerreVanishing"]
    m1["Defs"]
    m2["Charts"]
    m3["Atlas.SerreVanishing"]
    m4["VectorFields"]
    m5["Atlas"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m5 --> m1
```

[Cech.SerreVanishing](SerreVanishing.lean) · [Atlas.Defs](../Atlas/Defs.lean) · [Cech.Charts](Charts.lean) · [Atlas.SerreVanishing](../Atlas/SerreVanishing.lean) · [Projective.VectorFields](../../Preliminaries/Projective/VectorFields.lean) · [JetSections.Atlas](../JetSections/Atlas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsCechCochain</code>](Defs.lean#L34) | — | <code>Mathlib.RingTheory.MvPolynomial.Homogeneous</code> |
| [Statements.lean](Statements.lean) | [<code>CechDiffCechDiff</code>](Statements.lean#L16) | — | [Defs](Defs.lean) |
| [FreeModules.lean](FreeModules.lean) | [<code>CechDiffCochain</code>](FreeModules.lean#L14) | — | [Statements](Statements.lean) |
| [Charts.lean](Charts.lean) | [<code>GradedFreeComplex.regionPiece</code>](Charts.lean#L18) | — | [FreeModules](FreeModules.lean) |
| [SerreVanishing.lean](SerreVanishing.lean) | [<code>koszul</code>](SerreVanishing.lean#L19) | — | [Charts](Charts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Atlas | 2 | [Cech/SerreVanishing](SerreVanishing.lean) → [Atlas/Defs](../Atlas/Defs.lean) |
