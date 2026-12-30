# Flat Lines

[Project guide](../../../../../README.md) · [Up to Purity](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.Purity.FlatLines</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,457 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 11 def, 8 structure, 2 abbrev, 93 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Canonical/Purity/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FlatLines/Main](Main.lean) → [Purity/Main](../Main.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `loss_eq`

In this directory, [FlatLines.LongProduct](LongProduct.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \le \theta )$

- $( i : I \le \mathsf{ball} \thinspace 0 )$

- $( A )$

The conclusion is

$$
\mathsf{loss} \thinspace \theta \thinspace I \thinspace A = \theta \cdot \mathsf{exc} \thinspace \top \thinspace A - \mathsf{dep} \thinspace \theta \thinspace I \thinspace ( \mathsf{sub} \thinspace A )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem loss_eq
    (p : 0 ≤ θ)
    (i : I ≤ ball 0)
    (A) :
    loss θ I A = θ * exc ⊤ A - dep θ I (sub A)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Bases"]
    m1["LongProduct"]
    m2["TranslateLimit"]
    m3["Lines"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FlatLines.Bases](Bases.lean) · [FlatLines.LongProduct](LongProduct.lean) · [FlatLines.TranslateLimit](TranslateLimit.lean) · [FlatLines.Lines](Lines.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tiles.lean](Tiles.lean) | [<code>Level</code>](Tiles.lean#L22) | [<code>nonempty_level</code>](Tiles.lean#L94) | [Model/CartanDecomposition](../../../Model/CartanDecomposition.lean) |
| [Bases.lean](Bases.lean) | [<code>Sect</code>](Bases.lean#L56) | [<code>pw</code>](Bases.lean#L113) | [Generation/Corners](../Generation/Corners.lean) |
| [LongProduct.lean](LongProduct.lean) | [<code>loss</code>](LongProduct.lean#L14) | [<code>exists_power</code>](LongProduct.lean#L134) | [Bases](Bases.lean) |
| [Lines.lean](Lines.lean) | [<code>Lined</code>](Lines.lean#L50) | [<code>powers</code>](Lines.lean#L128) | [LongProduct](LongProduct.lean) |
| [FarTranslate.lean](FarTranslate.lean) | [<code>Shows</code>](FarTranslate.lean#L68) | [<code>shows</code>](FarTranslate.lean#L140) | [Lines](Lines.lean) |
| [Defs.lean](Defs.lean) | [<code>Corners</code>](Defs.lean#L10) | — | [Lech/Defs](../Lech/Defs.lean) |
| [TranslateLimit.lean](TranslateLimit.lean) | [<code>Mixing</code>](TranslateLimit.lean#L68) | [<code>spread</code>](TranslateLimit.lean#L140) | [Defs](Defs.lean) |
| [Flat.lean](Flat.lean) | [<code>Flat</code>](Flat.lean#L72) | [<code>areFlat</code>](Flat.lean#L145) | [TranslateLimit](TranslateLimit.lean) |
| [CommutingTranslations.lean](CommutingTranslations.lean) | [<code>Usable</code>](CommutingTranslations.lean#L94) | [<code>exists_usable</code>](CommutingTranslations.lean#L131) | [GenericFibre/FilledFibres](../../../FilledFibre/GenericFibre/FilledFibres.lean) |
| [Main.lean](Main.lean) | [<code>leg</code>](Main.lean#L104) | [<code>flats</code>](Main.lean#L161) | [CommutingTranslations](CommutingTranslations.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 4 | [Model/CartanDecomposition](../../../Model/CartanDecomposition.lean) → [FlatLines/CommutingTranslations](CommutingTranslations.lean) |
| FilledFibre | 3 | [Ergodic/Main](../../../FilledFibre/Ergodic/Main.lean) → [FlatLines/CommutingTranslations](CommutingTranslations.lean) |
| SteinbergRankThree | 3 | [ConstantExtension/Lemmas](../../../../SteinbergRankThree/ConstantExtension/Lemmas.lean) → [FlatLines/CommutingTranslations](CommutingTranslations.lean) |
| CoveringMap | 2 | [CoveringMap/ChartsOnLimitFibres](../../CoveringMap/ChartsOnLimitFibres.lean) → [FlatLines/FarTranslate](FarTranslate.lean) |
| Generation | 2 | [Generation/Lines](../Generation/Lines.lean) → [FlatLines/Lines](Lines.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FlatLines/Main](Main.lean) → [Purity/Main](../Main.lean) |
| TightSplitting | 1 | [FlatLines/Defs](Defs.lean) → [TightSplitting/CornerLifts](../TightSplitting/CornerLifts.lean) |
