# Rough Cuts

[Project guide](../../../../README.md) · [Up to Stability](../README.md)

<code>GaussianModel.Ramanujan.Stability.RoughCuts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 446 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ramanujan/Module/Main](../../Module/Main.lean). Follow that import in reverse to see the surrounding argument.

[RoughCuts/Main](Main.lean) → [Module/Main](../../Module/Main.lean) → … 8 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Mild.ext`

In this directory, [RoughCuts.BelowCut](BelowCut.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{IsExt} \thinspace W \thinspace X \thinspace Y )$

- $( l : \sigma . \mathsf{Lower} \thinspace \theta \thinspace W )$

The conclusion is

$$
\sigma . \mathsf{Mild} \thinspace \theta \thinspace Y \to \sigma . \mathsf{Mild} \thinspace \theta \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Mild.ext
    (t : IsExt W X Y)
    (l : σ.Lower θ W) :
    σ.Mild θ Y → σ.Mild θ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["BelowCut"]
    m2["Sums"]
    m3["ImageConvergence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Stability.Basic](../Basic.lean) · [RoughCuts.BelowCut](BelowCut.lean) · [Stability.Sums](../Sums.lean) · [RoughCuts.ImageConvergence](ImageConvergence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BelowCut.lean](BelowCut.lean) | [<code>Lower</code>](BelowCut.lean#L10) | [<code>of_lower</code>](BelowCut.lean#L86) | [Stability/Basic](../Basic.lean) |
| [ImageConvergence.lean](ImageConvergence.lean) | [<code>Stability.Spacious</code>](ImageConvergence.lean#L25) | [<code>tame</code>](ImageConvergence.lean#L95) | [BelowCut](BelowCut.lean) |
| [Aisle.lean](Aisle.lean) | [<code>Aisle</code>](Aisle.lean#L11) | [<code>exists_cut</code>](Aisle.lean#L113) | [ImageConvergence](ImageConvergence.lean) |
| [Main.lean](Main.lean) | [<code>KeepsSize</code>](Main.lean#L16) | [<code>exists_stability</code>](Main.lean#L75) | [Aisle](Aisle.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Stability/Basic](../Basic.lean) → [RoughCuts/BelowCut](BelowCut.lean) |
| Mass.lean | 1 | [Stability/Mass](../Mass.lean) → [RoughCuts/ImageConvergence](ImageConvergence.lean) |
| Milnor.lean | 1 | [Stability/Milnor](../Milnor.lean) → [RoughCuts/ImageConvergence](ImageConvergence.lean) |
| Straightening | 1 | [Straightening/Main](../Straightening/Main.lean) → [RoughCuts/Main](Main.lean) |
| Sums.lean | 1 | [Stability/Sums](../Sums.lean) → [RoughCuts/BelowCut](BelowCut.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 2 | [RoughCuts/Main](Main.lean) → [StandardConditions/FreeAdjoint](../../../Cohomology/Complexes/StandardConditions/FreeAdjoint.lean) |
| FormsAsCovers | 1 | [RoughCuts/Main](Main.lean) → [StableValues/Induced](../../../FormsAsCovers/ShearedStability/StableValues/Induced.lean) |
| Module | 1 | [RoughCuts/Main](Main.lean) → [Module/Main](../../Module/Main.lean) |
| SteinbergForms | 1 | [RoughCuts/ImageConvergence](ImageConvergence.lean) → [Rounding/InfiniteRelationSums](../../../SteinbergForms/Lifting/Rounding/InfiniteRelationSums.lean) |
