# Free Lie Algebra

[Project guide](../../../../README.md) · [Up to CuspidalExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CuspidalExtensions.FreeLieAlgebra</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 490 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 28 theorem.

## Reading path

One exit from this directory is [OrderFiltration](OrderFiltration.lean), imported by [CuspidalExtensions/Assembly/MovingCuspExistence](../Assembly/MovingCuspExistence.lean). Follow that import in reverse to see the surrounding argument.

[FreeLieAlgebra/OrderFiltration](OrderFiltration.lean) → [Assembly/MovingCuspExistence](../Assembly/MovingCuspExistence.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `leftNormedBracketSpan_B`

In this directory, [FreeLieAlgebra.WordLength](WordLength.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : Y )$

- $( l : \mathsf{List} \thinspace Y )$

Here $\mathbf{N1}$ denotes `leftNormedBracket`, $\mathbf{N2}$ denotes `leftNormedBracketSpan`.

The conclusion is

$$
\mathbf{N1} \thinspace y \thinspace l \in \mathbf{N2} \thinspace R \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem leftNormedBracketSpan_B
    (y : Y)
    (l : List Y) :
    leftNormedBracket y l ∈ leftNormedBracketSpan R Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneratorElimination"]
    m1["WordLength"]
    m2["OrderFiltration"]
    m3["TopDifferenceOfProduct"]
    m4["MovingCuspExistence"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FreeLieAlgebra.GeneratorElimination](GeneratorElimination.lean) · [FreeLieAlgebra.WordLength](WordLength.lean) · [FreeLieAlgebra.OrderFiltration](OrderFiltration.lean) · [Filtration.TopDifferenceOfProduct](../Filtration/TopDifferenceOfProduct.lean) · [Assembly.MovingCuspExistence](../Assembly/MovingCuspExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneratorElimination.lean](GeneratorElimination.lean) | — | [<code>sum_eq_sum_filter_finRange</code>](GeneratorElimination.lean#L138) | [Statements/Shuffles](../Statements/Shuffles.lean) |
| [WordLength.lean](WordLength.lean) | [<code>wordLengthsSatisfy</code>](WordLength.lean#L8) | [<code>coproductGapSubalgebra_L</code>](WordLength.lean#L126) | [GeneratorElimination](GeneratorElimination.lean) |
| [OrderFiltration.lean](OrderFiltration.lean) | [<code>reJ</code>](OrderFiltration.lean#L8) | [<code>RE_of</code>](OrderFiltration.lean#L152) | [WordLength](WordLength.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Statements/Shuffles](../Statements/Shuffles.lean) → [FreeLieAlgebra/GeneratorElimination](GeneratorElimination.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FreeLieAlgebra/OrderFiltration](OrderFiltration.lean) → [Assembly/MovingCuspExistence](../Assembly/MovingCuspExistence.lean) |
| Filtration | 1 | [FreeLieAlgebra/GeneratorElimination](GeneratorElimination.lean) → [Filtration/TopDifferenceOfProduct](../Filtration/TopDifferenceOfProduct.lean) |
