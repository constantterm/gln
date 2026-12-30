# Stable Ideals

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.StableIdeals</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 318 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 abbrev, 2 instance, 24 theorem.

## Reading path

One exit from this directory is [SubsequenceDiagonals](SubsequenceDiagonals.lean), imported by [ShtukaSquare/GenericFibre/Main](../GenericFibre/Main.lean). Follow that import in reverse to see the surrounding argument.

[StableIdeals/SubsequenceDiagonals](SubsequenceDiagonals.lean) → [GenericFibre/Main](../GenericFibre/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hasJumps`

In this directory, [StableIdeals.Main](Main.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{OpField} \thinspace K ]$

- $[ \mathsf{Grand} . \mathsf{Variety} . \mathsf{Consts} \thinspace K \thinspace F ]$

- $\lbrace d : \mathbb{N} \rbrace$

- $[ \mathsf{NeZero} \thinspace d ]$

- $( X : \mathsf{True} . \mathsf{Tower} \thinspace K \thinspace F \thinspace \mathsf{late} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace d )$

The conclusion is

$$
\mathsf{HasJumps} \thinspace X . \mathsf{space}_{2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasJumps
    {K : Type}
    [OpField K]
    [Grand.Variety.Consts K F]
    {d : ℕ}
    [NeZero d]
    (X : True.Tower K F late (Fin 2) d) :
    HasJumps X.space₂
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubsequenceDiagonals"]
    m1["StableIdeals.Main"]
    m2["Cokernel"]
    m3["DirectImage.Main"]
    m4["Equations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[StableIdeals.SubsequenceDiagonals](SubsequenceDiagonals.lean) · [StableIdeals.Main](Main.lean) · [DirectImage.Cokernel](../DirectImage/Cokernel.lean) · [DirectImage.Main](../DirectImage/Main.lean) · [StableIdeals.Equations](Equations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubsequenceDiagonals.lean](SubsequenceDiagonals.lean) | [<code>fast</code>](SubsequenceDiagonals.lean#L8) | [<code>tendsto_jump</code>](SubsequenceDiagonals.lean#L90) | [Towers/Automorphisms](../Towers/Automorphisms.lean) |
| [Main.lean](Main.lean) | [<code>HasJumps</code>](Main.lean#L25) | [<code>tendsto_products</code>](Main.lean#L115) | [SubsequenceDiagonals](SubsequenceDiagonals.lean) |
| [Equations.lean](Equations.lean) | — | [<code>tendsto_image</code>](Equations.lean#L33) | [Main](Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirectImage | 2 | [DirectImage/Cokernel](../DirectImage/Cokernel.lean) → [StableIdeals/Main](Main.lean) |
| Smooth | 1 | [Smooth/MatrixUpperBound](../Smooth/MatrixUpperBound.lean) → [StableIdeals/Main](Main.lean) |
| ThickDiagonal | 1 | [ThickDiagonal/Equations](../ThickDiagonal/Equations.lean) → [StableIdeals/Equations](Equations.lean) |
| Towers | 1 | [Towers/Automorphisms](../Towers/Automorphisms.lean) → [StableIdeals/SubsequenceDiagonals](SubsequenceDiagonals.lean) |
| Ultrapower | 1 | [Ultrapower/DiagonalLimits](../Ultrapower/DiagonalLimits.lean) → [StableIdeals/SubsequenceDiagonals](SubsequenceDiagonals.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuleRanks | 5 | [StableIdeals/SubsequenceDiagonals](SubsequenceDiagonals.lean) → [Models/ExtensionsSymmetries](../ModuleRanks/Models/ExtensionsSymmetries.lean) |
| GenericFibre | 1 | [StableIdeals/SubsequenceDiagonals](SubsequenceDiagonals.lean) → [GenericFibre/Main](../GenericFibre/Main.lean) |
