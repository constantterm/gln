# Measure Products

[Project guide](../../../../README.md) · [Up to MeasureValuedCocycles](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MeasureValuedCocycles.MeasureProducts</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 740 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 47 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [MeasureValuedCocycles/Assembly/Measures](../Assembly/Measures.lean). Follow that import in reverse to see the surrounding argument.

[MeasureProducts/Part01](Part01.lean) → [Assembly/Measures](../Assembly/Measures.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `differenceKernel_le_succ`

In this directory, [MeasureProducts.Part02](Part02.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `differenceKernel`.

The conclusion is

$$
\mathbf{N1} \thinspace D \thinspace R \thinspace i \le \mathbf{N1} \thinspace D \thinspace R \thinspace ( i + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem differenceKernel_le_succ
    (i : ℕ) :
    differenceKernel D R i ≤ differenceKernel D R (i + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicContinuity"]
    m1["Part02"]
    m2["TestFunctions"]
    m3["Measures"]
    m4["DegreeFiltration"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Measures.PadicContinuity](../Measures/PadicContinuity.lean) · [MeasureProducts.Part02](Part02.lean) · [Statements.TestFunctions](../Statements/TestFunctions.lean) · [Assembly.Measures](../Assembly/Measures.lean) · [Filtration.DegreeFiltration](../../CuspidalExtensions/Filtration/DegreeFiltration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>free_pair_filtration_exists_of_lemmas</code>](Main.lean#L44) | [Statements/TestFunctions](../Statements/TestFunctions.lean) |
| [Part01.lean](Part01.lean) | — | [<code>free_pair_kernel_generation</code>](Part01.lean#L8) | [Statements/TestFunctions](../Statements/TestFunctions.lean) |
| [Part02.lean](Part02.lean) | [<code>differenceKernel</code>](Part02.lean#L20) | [<code>measure_product_lemma_two</code>](Part02.lean#L72) | [Statements/TestFunctions](../Statements/TestFunctions.lean) |
| [Part03.lean](Part03.lean) | — | [<code>measure_product_lemma_three_of_lemmas</code>](Part03.lean#L8) | [Statements/TestFunctions](../Statements/TestFunctions.lean) |
| [Part04.lean](Part04.lean) | [<code>levelFunctionEnd₂</code>](Part04.lean#L10) | [<code>measure_product_lemma_four</code>](Part04.lean#L155) | [Statements/TestFunctions](../Statements/TestFunctions.lean) |
| [Part05.lean](Part05.lean) | — | [<code>measure_product_lemma_five_of_lemmas</code>](Part05.lean#L36) | [Statements/TestFunctions](../Statements/TestFunctions.lean) |
| [Part06.lean](Part06.lean) | — | [<code>measure_product_lemma_six</code>](Part06.lean#L57) | [Statements/TestFunctions](../Statements/TestFunctions.lean) |
| [Part07.lean](Part07.lean) | — | [<code>measure_product_lemma_seven</code>](Part07.lean#L10) | [Statements/TestFunctions](../Statements/TestFunctions.lean) |
| [Part08.lean](Part08.lean) | — | [<code>measure_product_lemma_eight</code>](Part08.lean#L17) | [Statements/TestFunctions](../Statements/TestFunctions.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Measures | 9 | [Measures/PadicContinuity](../Measures/PadicContinuity.lean) → [MeasureProducts/Main](Main.lean) |
| Statements | 9 | [Statements/TestFunctions](../Statements/TestFunctions.lean) → [MeasureProducts/Main](Main.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [MeasureProducts/Main](Main.lean) → [Assembly/Measures](../Assembly/Measures.lean) |
| CuspidalExtensions | 5 | [MeasureProducts/Main](Main.lean) → [Filtration/DegreeFiltration](../../CuspidalExtensions/Filtration/DegreeFiltration.lean) |
| FourPuncturedLine | 3 | [MeasureProducts/Part01](Part01.lean) → [FourPuncturedLine/KummerRoots](../../FourPuncturedLine/KummerRoots.lean) |
