# Fine Sheaves

[Project guide](../../../../../README.md) · [Up to Diagonal](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Diagonal.FineSheaves</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 215 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 2 abbrev, 1 instance, 9 theorem.

## Reading path

One exit from this directory is [FreeThickening](FreeThickening.lean), imported by [Robustness/Covers/EmbeddingHypotheses](../../Robustness/Covers/EmbeddingHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[FineSheaves/FreeThickening](FreeThickening.lean) → [Covers/EmbeddingHypotheses](../../Robustness/Covers/EmbeddingHypotheses.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `turned_zero`

In this directory, [FineSheaves.FreeThickening](FreeThickening.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace v \rbrace$

- $( m : ( 0 , v ) \in \mathsf{turned} \thinspace F \thinspace g )$

The conclusion is

$$
v = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem turned_zero
    {g v}
    (m : (0, v) ∈ turned F g) :
    v = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductFreeLattice"]
    m1["FreeThickening"]
    m2["GenericFlag"]
    m3["Statement"]
    m4["Main"]
    m5["EmbeddingHypotheses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Square.ProductFreeLattice](../../FarBound/Wild/Square/ProductFreeLattice.lean) · [FineSheaves.FreeThickening](FreeThickening.lean) · [Graded.GenericFlag](../Graded/GenericFlag.lean) · [Diagonal.Statement](../Statement.lean) · [FineSheaves.Main](Main.lean) · [Covers.EmbeddingHypotheses](../../Robustness/Covers/EmbeddingHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeThickening.lean](FreeThickening.lean) | [<code>TrueValuedModule</code>](FreeThickening.lean#L39) | [<code>exists_freeCoverSubspace_hall</code>](FreeThickening.lean#L102) | [Square/ProductFreeLattice](../../FarBound/Wild/Square/ProductFreeLattice.lean) |
| [Main.lean](Main.lean) | — | [<code>SheafComparison.HasLinks.compares</code>](Main.lean#L61) | [FreeThickening](FreeThickening.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoveredQuotients | 1 | [CoveredQuotients/Defs](../CoveredQuotients/Defs.lean) → [FineSheaves/Main](Main.lean) |
| FarBound | 1 | [Square/ProductFreeLattice](../../FarBound/Wild/Square/ProductFreeLattice.lean) → [FineSheaves/FreeThickening](FreeThickening.lean) |
| Graded | 1 | [Graded/GenericFlag](../Graded/GenericFlag.lean) → [FineSheaves/FreeThickening](FreeThickening.lean) |
| Sheaves | 1 | [Sheaves/QuotientComparison](../Sheaves/QuotientComparison.lean) → [FineSheaves/Main](Main.lean) |
| Statement.lean | 1 | [Diagonal/Statement](../Statement.lean) → [FineSheaves/FreeThickening](FreeThickening.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 2 | [FineSheaves/FreeThickening](FreeThickening.lean) → [Covers/EmbeddingHypotheses](../../Robustness/Covers/EmbeddingHypotheses.lean) |
| PiecesTheorem | 1 | [FineSheaves/FreeThickening](FreeThickening.lean) → [RayComparison/NarrowTwist](../../PiecesTheorem/StrongRank/RayComparison/NarrowTwist.lean) |
| Sheaves | 1 | [FineSheaves/Main](Main.lean) → [Sheaves/FineSheaves](../Sheaves/FineSheaves.lean) |
