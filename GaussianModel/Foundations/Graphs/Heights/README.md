# Heights

[Project guide](../../../../README.md) · [Up to Graphs](../README.md)

<code>GaussianModel.Foundations.Graphs.Heights</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,324 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 4 structure, 2 abbrev, 1 instance, 98 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Graphs/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Heights/Main](Main.lean) → [Graphs/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Prunes.pos`

In this directory, [Heights.Pruning](Pruning.lean#L110) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace d \thinspace r \rbrace$

The conclusion is

$$
\mathsf{Prunes} \thinspace m \thinspace d \thinspace r \to 0 \lt m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Prunes.pos
    {m d r} :
    Prunes m d r → 0 < m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PruningInduction"]
    m1["Pruning"]
    m2["Words"]
    m3["TensorSlopes02"]
    m4["SpanSheaves"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Heights.PruningInduction](PruningInduction.lean) · [Heights.Pruning](Pruning.lean) · [Sites.Words](../../Sites/Words.lean) · [Slopes.TensorSlopes02](../../Slopes/TensorSlopes02.lean) · [Heights.SpanSheaves](SpanSheaves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Binomial.lean](Binomial.lean) | [<code>binMean</code>](Binomial.lean#L7) | [<code>eventually_deficit</code>](Binomial.lean#L99) | [Sites/Binomial](../../Sites/Binomial.lean) |
| [PruningInduction.lean](PruningInduction.lean) | [<code>gap</code>](PruningInduction.lean#L8) | [<code>gap_flagCountCondition</code>](PruningInduction.lean#L50) | [Sheaves/MonoidAction](../../Sheaves/MonoidAction.lean) |
| [Relations.lean](Relations.lean) | — | [<code>height_sup_le_of_small</code>](Relations.lean#L79) | [Sheaves/MonoidAction](../../Sheaves/MonoidAction.lean) |
| [Pruning.lean](Pruning.lean) | [<code>Letters</code>](Pruning.lean#L10) | [<code>Letters.prune</code>](Pruning.lean#L113) | [PruningInduction](PruningInduction.lean) |
| [OrderStatistics.lean](OrderStatistics.lean) | [<code>hits</code>](OrderStatistics.lean#L10) | [<code>lintegral_wordLaw_upTo</code>](OrderStatistics.lean#L125) | [Binomial](Binomial.lean) |
| [Words.lean](Words.lean) | [<code>pairs</code>](Words.lean#L9) | [<code>words_eq_sup</code>](Words.lean#L26) | [Places/WordSheaves](../../Places/WordSheaves.lean) |
| [WordsCutDivisor.lean](WordsCutDivisor.lean) | [<code>area</code>](WordsCutDivisor.lean#L11) | [<code>words_tend</code>](WordsCutDivisor.lean#L69) | [Words](Words.lean) |
| [Sections.lean](Sections.lean) | [<code>Generator</code>](Sections.lean#L15) | [<code>count</code>](Sections.lean#L127) | [Relations](Relations.lean) |
| [SpanSheaves.lean](SpanSheaves.lean) | [<code>Alphabet</code>](SpanSheaves.lean#L12) | [<code>ht_span</code>](SpanSheaves.lean#L111) | [Sections](Sections.lean) |
| [Defs.lean](Defs.lean) | [<code>Heights.CutsOut</code>](Defs.lean#L9) | [<code>cutsOut_pullback</code>](Defs.lean#L57) | [WordsCutDivisor](WordsCutDivisor.lean) |
| [KernelHeight.lean](KernelHeight.lean) | [<code>IsKernel</code>](KernelHeight.lean#L9) | [<code>IsKernel.ht_le</code>](KernelHeight.lean#L89) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>isKernel_graph</code>](Main.lean#L8) | [KernelHeight](KernelHeight.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 4 | [Places/Tail](../../Places/Tail.lean) → [Heights/SpanSheaves](SpanSheaves.lean) |
| Sites | 3 | [Sites/Words](../../Sites/Words.lean) → [Heights/Pruning](Pruning.lean) |
| Sheaves | 2 | [Sheaves/MonoidAction](../../Sheaves/MonoidAction.lean) → [Heights/PruningInduction](PruningInduction.lean) |
| Slopes | 2 | [Slopes/TensorSlopes02](../../Slopes/TensorSlopes02.lean) → [Heights/Pruning](Pruning.lean) |
| Defs.lean | 1 | [Graphs/Defs](../Defs.lean) → [Heights/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveSquare | 3 | [Heights/Defs](Defs.lean) → [ThinBoxes/BumpVanishing](../../CurveSquare/ThinBoxes/BumpVanishing.lean) |
| CodesAndCurves | 1 | [Heights/Main](Main.lean) → [Rigidity/KernelImages](../../CodesAndCurves/Rigidity/KernelImages.lean) |
| Integers | 1 | [Heights/Main](Main.lean) → [Integers/Main](../../Integers/Main.lean) |
| Main.lean | 1 | [Heights/Main](Main.lean) → [Graphs/Main](../Main.lean) |
| Motives | 1 | [Heights/Main](Main.lean) → [Crossings/Defs](../../Motives/Crossings/Defs.lean) |
