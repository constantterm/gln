# Rectangles

[Project guide](../../../../../README.md) · [Up to Sides](../README.md)

<code>GaussianModel.RankTwo.Descent.Sides.Rectangles</code>

**Scope.** 10 local files, 11 Lean files including subdirectories, 819 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 7 structure, 5 abbrev, 67 theorem.

## Reading path

One exit from this directory is [Boxes](Boxes.lean), imported by [Ruzsa/Countable/ProductCover](../../../Lift/NearModule/Ruzsa/Countable/ProductCover.lean). Follow that import in reverse to see the surrounding argument.

[Rectangles/Boxes](Boxes.lean) → [Countable/ProductCover](../../../Lift/NearModule/Ruzsa/Countable/ProductCover.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dim_mono`

In this directory, [Rectangles.FibreAxioms](FibreAxioms.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : 0 \lt \kappa )$

- $( l : \Lambda \le \Lambda^{\prime} )$

The conclusion is

$$
\mathsf{dim} \thinspace w \thinspace v \thinspace \kappa \thinspace F \thinspace \Lambda \le \mathsf{dim} \thinspace w \thinspace v \thinspace \kappa \thinspace F \thinspace \Lambda^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dim_mono
    (k : 0 < κ)
    (l : Λ ≤ Λ') :
    dim w v κ F Λ ≤ dim w v κ F Λ'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Separation"]
    m1["FibreAxioms"]
    m2["Dimension"]
    m3["NarrowCuts"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SampledSystems.Separation](../../../Foundations/SampledSystems/Separation.lean) · [Rectangles.FibreAxioms](FibreAxioms.lean) · [Cuts.Dimension](../../../Foundations/Cuts/Dimension.lean) · [Rectangles.NarrowCuts](NarrowCuts.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GeneratingCut](GeneratingCut/README.md) | 1 | [<code>exists_ruler</code>](GeneratingCut/Main.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreAxioms.lean](FibreAxioms.lean) | [<code>Level</code>](FibreAxioms.lean#L9) | [<code>Flat.swap</code>](FibreAxioms.lean#L177) | [Cuts/Dimension](../../../Foundations/Cuts/Dimension.lean) |
| [NarrowCuts.lean](NarrowCuts.lean) | [<code>Narrow</code>](NarrowCuts.lean#L9) | [<code>Narrow.hasDoubleCut</code>](NarrowCuts.lean#L43) | [FibreAxioms](FibreAxioms.lean) |
| [Cells.lean](Cells.lean) | [<code>Cell</code>](Cells.lean#L7) | [<code>hasDoubleCut</code>](Cells.lean#L131) | [NarrowCuts](NarrowCuts.lean) |
| [ParameterOrder.lean](ParameterOrder.lean) | [<code>Rect</code>](ParameterOrder.lean#L8) | [<code>HasWideGeneratingCuts.rect</code>](ParameterOrder.lean#L26) | [Cells](Cells.lean) |
| [Boxes.lean](Boxes.lean) | — | [<code>pads_isBox</code>](Boxes.lean#L81) | [Base/BoundedDegree](../../../FatPointMass/FatDiagonals/Base/BoundedDegree.lean) |
| [QuadricFibres.lean](QuadricFibres.lean) | [<code>IsSlim</code>](QuadricFibres.lean#L71) | [<code>hasRect_of_fullSides</code>](QuadricFibres.lean#L86) | [ParameterOrder](ParameterOrder.lean) |
| [SystemMultiplicities.lean](SystemMultiplicities.lean) | — | [<code>typed_of_rulers</code>](SystemMultiplicities.lean#L15) | [QuadricFibres](QuadricFibres.lean) |
| [FlatBoxSides.lean](FlatBoxSides.lean) | — | [<code>box_of_rulers</code>](FlatBoxSides.lean#L25) | [SystemMultiplicities](SystemMultiplicities.lean) |
| [MultiplicityCuts.lean](MultiplicityCuts.lean) | — | [<code>typed_of_sided</code>](MultiplicityCuts.lean#L19) | [SystemMultiplicities](SystemMultiplicities.lean) |
| [ConstantSides.lean](ConstantSides.lean) | — | [<code>exists_framed</code>](ConstantSides.lean#L9) | [MultiplicityCuts](MultiplicityCuts.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Cuts/Basic](../../../Foundations/Cuts/Basic.lean) → [GeneratingCut/Main](GeneratingCut/Main.lean) |
| AuxiliarySystems | 4 | [AuxiliarySystems/Basic](../AuxiliarySystems/Basic.lean) → [Rectangles/Boxes](Boxes.lean) |
| Points | 2 | [Frames/NarrowBases](../../../Points/Balance/Frames/NarrowBases.lean) → [Rectangles/Boxes](Boxes.lean) |
| FatPointMass | 1 | [Base/BoundedDegree](../../../FatPointMass/FatDiagonals/Base/BoundedDegree.lean) → [Rectangles/Boxes](Boxes.lean) |
| Pairing | 1 | [Pairing/Defs](../../Pairing/Defs.lean) → [Rectangles/ConstantSides](ConstantSides.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 1 | [Rectangles/Boxes](Boxes.lean) → [Countable/ProductCover](../../../Lift/NearModule/Ruzsa/Countable/ProductCover.lean) |
| NearModuleModels.lean | 1 | [Rectangles/MultiplicityCuts](MultiplicityCuts.lean) → [Sides/NearModuleModels](../NearModuleModels.lean) |
| Pairing | 1 | [Rectangles/ConstantSides](ConstantSides.lean) → [Pairing/Main](../../Pairing/Main.lean) |
