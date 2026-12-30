# Degrees

[Project guide](../../../../../../README.md) · [Up to QuotientComparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.QuotientComparison.Degrees</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 797 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 10 def, 5 structure, 3 abbrev, 52 theorem.

## Reading path

One exit from this directory is [Bertini](Bertini.lean), imported by [BaseTransport/ExactSubmodules/TermQuotient](../BaseTransport/ExactSubmodules/TermQuotient.lean). Follow that import in reverse to see the surrounding argument.

[Degrees/Bertini](Bertini.lean) → [ExactSubmodules/TermQuotient](../BaseTransport/ExactSubmodules/TermQuotient.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `breadth_le`

In this directory, [Degrees.Decomposition](Decomposition.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u : \mathsf{Deg} \thinspace H^{\prime} \rbrace$

- $( h : \mathsf{IsLean} \thinspace u . 1 \thinspace t \thinspace \delta )$

The conclusion is

$$
\mathsf{breadth} \thinspace u \le 2 \cdot ( t + \delta )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem breadth_le
    {u : Deg H'}
    (h : IsLean u.1 t δ) :
    breadth u ≤ 2 * (t + δ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeSheafQuotients"]
    m1["Decomposition"]
    m2["CellOrder"]
    m3["SlightBases"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Comparison.FreeSheafQuotients](../Comparison/FreeSheafQuotients.lean) · [Degrees.Decomposition](Decomposition.lean) · [Degrees.CellOrder](CellOrder.lean) · [GoodTest.SlightBases](../../GoodTest/SlightBases.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Units.lean](Units.lean) | [<code>HasUnits</code>](Units.lean#L10) | — | [Relations/PolytopeVertices](../Relations/PolytopeVertices.lean) |
| [FixedMatrices.lean](FixedMatrices.lean) | [<code>coord</code>](FixedMatrices.lean#L61) | [<code>base_mem</code>](FixedMatrices.lean#L86) | [LineProduct/Descent](../LineProduct/Descent.lean) |
| [Decomposition.lean](Decomposition.lean) | [<code>Shape</code>](Decomposition.lean#L50) | [<code>isPlaced</code>](Decomposition.lean#L88) | [Comparison/FreeSheafQuotients](../Comparison/FreeSheafQuotients.lean) |
| [CellOrder.lean](CellOrder.lean) | [<code>Middle</code>](CellOrder.lean#L35) | [<code>orders</code>](CellOrder.lean#L70) | [Decomposition](Decomposition.lean) |
| [Bertini.lean](Bertini.lean) | [<code>lower</code>](Bertini.lean#L16) | [<code>hasUnits_of_uniform</code>](Bertini.lean#L94) | [Units](Units.lean) |
| [Main.lean](Main.lean) | [<code>HasBase</code>](Main.lean#L75) | [<code>exists_withLetters</code>](Main.lean#L87) | [CellOrder](CellOrder.lean) |
| [LargeScale.lean](LargeScale.lean) | [<code>Fixed</code>](LargeScale.lean#L23) | [<code>exists_aimed</code>](LargeScale.lean#L98) | [Main](Main.lean) |
| [Polytopes.lean](Polytopes.lean) | — | [<code>polys</code>](Polytopes.lean#L32) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 3 | [Terms/DeepBoxModulus](../../../PiecesTheorem/Terms/DeepBoxModulus.lean) → [Degrees/Bertini](Bertini.lean) |
| Comparison | 1 | [Comparison/FreeSheafQuotients](../Comparison/FreeSheafQuotients.lean) → [Degrees/Decomposition](Decomposition.lean) |
| Conversion | 1 | [Conversion/CellHypotheses](../Conversion/CellHypotheses.lean) → [Degrees/CellOrder](CellOrder.lean) |
| Diagonal | 1 | [ShtukaModels/CompositumExtension](../../../Diagonal/ShtukaModels/CompositumExtension.lean) → [Degrees/FixedMatrices](FixedMatrices.lean) |
| LineProduct | 1 | [LineProduct/Descent](../LineProduct/Descent.lean) → [Degrees/FixedMatrices](FixedMatrices.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseTransport | 2 | [Degrees/Bertini](Bertini.lean) → [ExactSubmodules/TermQuotient](../BaseTransport/ExactSubmodules/TermQuotient.lean) |
| GoodTest | 2 | [Degrees/Main](Main.lean) → [GoodTest/RobustnessTheorem](../../GoodTest/RobustnessTheorem.lean) |
| Assembly | 1 | [Degrees/Polytopes](Polytopes.lean) → [Assembly/ComparableQuotients](../Assembly/ComparableQuotients.lean) |
| Conversion | 1 | [Degrees/LargeScale](LargeScale.lean) → [Conversion/OrderForm](../Conversion/OrderForm.lean) |
| PiecesTheorem | 1 | [Degrees/LargeScale](LargeScale.lean) → [RayComparison/UniformLine](../../../PiecesTheorem/StrongRank/RayComparison/UniformLine.lean) |
