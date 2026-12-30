# Refinement

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.Refinement</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,315 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 133 theorem.

## Reading path

One exit from this directory is [Curve](Curve.lean), imported by [JetTheory/Bands/Refinement](../Refinement.lean). Follow that import in reverse to see the surrounding argument.

[Refinement/Curve](Curve.lean) → [Bands/Refinement](../Refinement.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_elements_bot`

In this directory, [Refinement.Tiles](Tiles.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : M . W \rbrace$

The conclusion is

$$
w \in \mathsf{el} \thinspace ( \bot : M . \mathsf{Sub} \thinspace \mathsf{Unit} ) \leftrightarrow w = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_elements_bot
    {w : M.W} :
    w ∈ el (⊥ : M.Sub Unit) ↔ w = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Elements"]
    m1["Tiles"]
    m2["Endomorphisms"]
    m3["GradedSubbundleFiber"]
    m4["LevelSetCuts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DefinableSubmodules.Elements](../../../Preliminaries/DefinableSubmodules/Elements.lean) · [Refinement.Tiles](Tiles.lean) · [DefinableSubmodules.Endomorphisms](../../../Preliminaries/DefinableSubmodules/Endomorphisms.lean) · [HarderNarasimhan.GradedSubbundleFiber](../../../HarderNarasimhan/GradedSubbundleFiber.lean) · [Refinement.LevelSetCuts](LevelSetCuts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tiles.lean](Tiles.lean) | [<code>Tiles</code>](Tiles.lean#L46) | [<code>exists_rep'</code>](Tiles.lean#L185) | [HarderNarasimhan/GradedSubbundleFiber](../../../HarderNarasimhan/GradedSubbundleFiber.lean) |
| [LevelSetCuts.lean](LevelSetCuts.lean) | [<code>part</code>](LevelSetCuts.lean#L17) | [<code>d1_gr_comm</code>](LevelSetCuts.lean#L194) | [Tiles](Tiles.lean) |
| [Pullback.lean](Pullback.lean) | [<code>ungradedFiber</code>](Pullback.lean#L89) | [<code>gradedFiber_pullback</code>](Pullback.lean#L144) | [LevelSetCuts](LevelSetCuts.lean) |
| [Level.lean](Level.lean) | [<code>levPow</code>](Level.lean#L37) | [<code>Tiles.gev_eq_iterated_gr</code>](Level.lean#L65) | [Pullback](Pullback.lean) |
| [Chart.lean](Chart.lean) | [<code>Chart</code>](Chart.lean#L145) | [<code>exists_chart</code>](Chart.lean#L231) | [LevelSetCuts](LevelSetCuts.lean) |
| [Grid.lean](Grid.lean) | [<code>grid</code>](Grid.lean#L14) | [<code>grid_subset</code>](Grid.lean#L186) | [Chart](Chart.lean) |
| [Subbundle.lean](Subbundle.lean) | [<code>riseAt</code>](Subbundle.lean#L16) | [<code>subbundle_gradedFiber_refine</code>](Subbundle.lean#L79) | [Grid](Grid.lean) |
| [Curve.lean](Curve.lean) | — | [<code>curve_refine</code>](Curve.lean#L38) | [Subbundle](Subbundle.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 4 | [Filtrations/LayerCake](../../../Preliminaries/Filtrations/LayerCake.lean) → [Refinement/Curve](Curve.lean) |
| HarderNarasimhan | 2 | [HarderNarasimhan/GradedFiber](../../../HarderNarasimhan/GradedFiber.lean) → [Refinement/Level](Level.lean) |
| MixedCells.lean | 1 | [Bands/MixedCells](../MixedCells.lean) → [Refinement/Chart](Chart.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Refinement.lean | 1 | [Refinement/Curve](Curve.lean) → [Bands/Refinement](../Refinement.lean) |
