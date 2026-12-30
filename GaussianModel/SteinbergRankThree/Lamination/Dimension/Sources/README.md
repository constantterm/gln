# Sources

[Project guide](../../../../../README.md) · [Up to Dimension](../README.md)

<code>GaussianModel.SteinbergRankThree.Lamination.Dimension.Sources</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 376 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Lamination/Dimension/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Sources/Existence](Existence.lean) → [Dimension/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_shrink_source`

In this directory, [Sources.SmallParts](SmallParts.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : S . \mathsf{Countable} )$

The conclusion is

$$
\exists ( e : L . \mathsf{Part} ) \thinspace ( T : ( L . \mathsf{shrink} \thinspace e ) . \mathsf{Source} \thinspace j ) , T . \mathsf{sites} \cap S \subseteq L . \mathsf{allSites}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_shrink_source
    (c : S.Countable) :
    ∃ (e : L.Part) (T : (L.shrink e).Source j), T.sites ∩ S ⊆ L.allSites
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Existence"]
    m1["SmallParts"]
    m2["Lemmas"]
    m3["Frame"]
    m4["Frames"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Sources.Existence](Existence.lean) · [Sources.SmallParts](SmallParts.lean) · [Products.Lemmas](../../Products/Lemmas.lean) · [Cells.Frame](../../Cells/Frame.lean) · [Cells.Frames](../../../../SteinbergForms/Lamination/Cells/Frames.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Operators.lean](Operators.lean) | — | [<code>norm_le_of_rank_le</code>](Operators.lean#L79) | [Module/Defs](../Module/Defs.lean) |
| [Metric.lean](Metric.lean) | — | [<code>Cocycle.exists_kept_metric</code>](Metric.lean#L15) | [Lamination/Defs](../../Defs.lean) |
| [SingleGenerator.lean](SingleGenerator.lean) | [<code>jetsAt</code>](SingleGenerator.lean#L25) | [<code>dim_le</code>](SingleGenerator.lean#L103) | [Operators](Operators.lean) |
| [Permutations.lean](Permutations.lean) | [<code>Fun.shuffle</code>](Permutations.lean#L21) | [<code>Label.exists_shuffle</code>](Permutations.lean#L35) | [PoincareSeries/Lemmas](../../PoincareSeries/Lemmas.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_source</code>](Existence.lean#L36) | [Permutations](Permutations.lean) |
| [SmallParts.lean](SmallParts.lean) | — | [<code>exists_shrink_source</code>](SmallParts.lean#L16) | [Existence](Existence.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Module | 3 | [Module/Columns](../Module/Columns.lean) → [Sources/SingleGenerator](SingleGenerator.lean) |
| Adic | 2 | [Adic/SupportDisjointness](../../../Adic/SupportDisjointness.lean) → [Sources/Permutations](Permutations.lean) |
| Defs.lean | 2 | [Lamination/Defs](../../Defs.lean) → [Sources/Metric](Metric.lean) |
| Functions | 1 | [Functions/Main](../../Functions/Main.lean) → [Sources/SingleGenerator](SingleGenerator.lean) |
| Ordinary | 1 | [Ordinary/Cocycle](../../Ordinary/Cocycle.lean) → [Sources/Metric](Metric.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineBundles | 2 | [Sources/Existence](Existence.lean) → [Kunneth/JetBounds](../../../LineBundles/Product/Kunneth/JetBounds.lean) |
| Cells | 1 | [Sources/SmallParts](SmallParts.lean) → [Cells/Frame](../../Cells/Frame.lean) |
| Main.lean | 1 | [Sources/Existence](Existence.lean) → [Dimension/Main](../Main.lean) |
| SteinbergForms | 1 | [Sources/SmallParts](SmallParts.lean) → [Cells/Frames](../../../../SteinbergForms/Lamination/Cells/Frames.lean) |
