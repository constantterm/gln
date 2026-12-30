# Cocycle Extension

[Project guide](../../../../../README.md) · [Up to UnipotentPart](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.UnipotentPart.CocycleExtension</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 288 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [UnipotentPart/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[CocycleExtension/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_dual_apply_eq_one_of_ne_one`

In this directory, [CocycleExtension.Cocycles](Cocycles.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \psi \ne 1 )$

Here $\mathbf{N1}$ denotes `characterCoboundary`.

The conclusion is

$$
\exists l : \mathsf{Dual} \thinspace K \thinspace ( O \to K ) , l \thinspace ( \mathbf{N1} \thinspace \psi ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_dual_apply_eq_one_of_ne_one
    (h : ψ ≠ 1) :
    ∃ l : Dual K (O → K), l (characterCoboundary ψ) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnipotentPartStatements"]
    m1["Cocycles"]
    m2["Splitting"]
    m3["LayerHomology"]
    m4["DualNumberTraceMain"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[MarkedExtensions.UnipotentPartStatements](../../UnipotentPartStatements.lean) · [CocycleExtension.Cocycles](Cocycles.lean) · [CocycleExtension.Splitting](Splitting.lean) · [CommonKernel.LayerHomology](../../../InfiniteGeometricImage/WeightsOfLogarithms/CommonKernel/LayerHomology.lean) · [IrreducibleLayer.DualNumberTraceMain](../../../IrreducibleLayers/IrreducibleLayer/DualNumberTraceMain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cocycles.lean](Cocycles.lean) | [<code>continuousCocycleSubmodule</code>](Cocycles.lean#L7) | [<code>bilinear_conj_sub_eq_smul_characterCoboundary</code>](Cocycles.lean#L79) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>exists_linearMap_splitting_extension</code>](Splitting.lean#L94) | [Cocycles](Cocycles.lean) |
| [Main.lean](Main.lean) | — | [<code>weightsSplitExtension_of_hypotheses</code>](Main.lean#L6) | [Splitting](Splitting.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureValuedCocycles | 1 | [Measures/PadicContinuity](../../../MeasureValuedCocycles/Measures/PadicContinuity.lean) → [CocycleExtension/Splitting](Splitting.lean) |
| UnipotentPartStatements.lean | 1 | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) → [CocycleExtension/Cocycles](Cocycles.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CocycleExtension/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) |
| Cocycles | 1 | [CocycleExtension/Splitting](Splitting.lean) → [Cocycles/CocycleDimension](../Cocycles/CocycleDimension.lean) |
| InfiniteGeometricImage | 1 | [CocycleExtension/Cocycles](Cocycles.lean) → [CommonKernel/LayerHomology](../../../InfiniteGeometricImage/WeightsOfLogarithms/CommonKernel/LayerHomology.lean) |
| IrreducibleLayers | 1 | [CocycleExtension/Cocycles](Cocycles.lean) → [IrreducibleLayer/DualNumberTraceMain](../../../IrreducibleLayers/IrreducibleLayer/DualNumberTraceMain.lean) |
