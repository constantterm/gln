# Weak Rank

[Project guide](../../../../../../README.md) · [Up to DoubleAveraging](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.DoubleAveraging.WeakRank</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 814 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Robustness/DoubleAveraging/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeakRank/Main](Main.lean) → [DoubleAveraging/Main](../Main.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `image_translate`

In this directory, [WeakRank.Main](Main.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Presentation} \thinspace c . R \thinspace \Lambda \thinspace k )$

- $( a \thinspace g \thinspace \theta )$

The conclusion is

$$
\mathsf{Formal} . \mathsf{image} \thinspace ( \mathsf{translate} \thinspace c \thinspace M \thinspace g ) \thinspace a \thinspace ( c . \mathsf{act} \thinspace g \thinspace \theta ) = ( \mathsf{Formal} . \mathsf{image} \thinspace M \thinspace a \thinspace \theta ) . \mathsf{along} \thinspace ( c . \mathsf{act} \thinspace g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem image_translate
    (M : Presentation c.R Λ k)
    (a g θ) :
    Formal.image (translate c M g) a (c.act g θ) = (Formal.image M a θ).along (c.act g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericFibre"]
    m1["WeakRank.Main"]
    m2["DoubleAveraging.Main"]
    m3["LargeScale"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[WeakRank.GenericFibre](GenericFibre.lean) · [WeakRank.Main](Main.lean) · [DoubleAveraging.Main](../Main.lean) · [FirstAveraging.LargeScale](../FirstAveraging/LargeScale.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LengthBound.lean](LengthBound.lean) | [<code>AreMoved</code>](LengthBound.lean#L23) | [<code>exists_bounds'</code>](LengthBound.lean#L103) | [Graded/LengthBounds](../../FormalSheaves/Graded/LengthBounds.lean) |
| [Calculus.lean](Calculus.lean) | — | [<code>move_le</code>](Calculus.lean#L99) | [DoubleAveraging/Defs](../Defs.lean) |
| [Filtration.lean](Filtration.lean) | — | [<code>filtered</code>](Filtration.lean#L110) | [Calculus](Calculus.lean) |
| [AnyScalar.lean](AnyScalar.lean) | [<code>WeakRankBounded</code>](AnyScalar.lean#L41) | [<code>exists_outranked</code>](AnyScalar.lean#L81) | [Filtration](Filtration.lean) |
| [GenericFibre.lean](GenericFibre.lean) | [<code>IsSeeded</code>](GenericFibre.lean#L13) | [<code>graded</code>](GenericFibre.lean#L25) | [AnyScalar](AnyScalar.lean) |
| [Main.lean](Main.lean) | — | [<code>gradesMoved</code>](Main.lean#L107) | [GenericFibre](GenericFibre.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalSheaves | 4 | [Graded/Main](../../FormalSheaves/Graded/Main.lean) → [WeakRank/GenericFibre](GenericFibre.lean) |
| Defs.lean | 1 | [DoubleAveraging/Defs](../Defs.lean) → [WeakRank/Calculus](Calculus.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstAveraging | 2 | [WeakRank/Main](Main.lean) → [FirstAveraging/LargeScale](../FirstAveraging/LargeScale.lean) |
| Main.lean | 1 | [WeakRank/Main](Main.lean) → [DoubleAveraging/Main](../Main.lean) |
