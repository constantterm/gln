# Flat Lines

[Project guide](../../../../../README.md) · [Up to Purity](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.Purity.FlatLines</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,457 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 11 def, 8 structure, 2 abbrev, 93 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Canonical/Purity/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FlatLines/Main](Main.lean) → [Purity/Main](../Main.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L161) at line 161

~~~lean
theorem flats {R : Bool → TransportedApproach X 𝒱} {L : ∀ p, (R p).Limit} (G : TransportedApproach.Ground L) (k : TransportedApproach.Linked R) : (Twigs.of (G.carries k)).Flats := fun w pw δ pδ S cS => by
~~~

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
structure Corners {K : Lin} [Tensor K] [ValuedField K] (Y : Fibre n K) (B : Y.Pt → K.Sub Unit) (a w : Fin 2 → ℝ) (δ : ℝ)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
