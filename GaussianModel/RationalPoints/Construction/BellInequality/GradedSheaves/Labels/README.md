# Labels

[Project guide](../../../../../../README.md) · [Up to GradedSheaves](../README.md)

<code>GaussianModel.RationalPoints.Construction.BellInequality.GradedSheaves.Labels</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 450 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RationalPoints/Construction/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Labels/Main](Main.lean) → [Construction/Main](../../../Main.lean) → [RationalPoints/Main](../../../../Main.lean) → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L40) at line 40

~~~lean
theorem Splits.framed : h.degeneration.Framed (hyperfilter ℕ) :=
~~~

From [Events.lean](Events.lean#L39) at line 39

~~~lean
protected theorem Labels.invariant [Ground k] [Uncountable k] {σ : Type} [Fintype σ] {W : Stages c (_root_.Fin 2 → U) I} {Λ : W.Limit 𝒰 k K} {F g l}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourthMoments.lean](FourthMoments.lean) | [<code>fourth</code>](FourthMoments.lean#L9) | [<code>continuousOn_fourth</code>](FourthMoments.lean#L52) | <code>Mathlib.MeasureTheory.Measure.Prokhorov</code> |
| [Basic.lean](Basic.lean) | — | [<code>inv</code>](Basic.lean#L143) | [FourthMoments](FourthMoments.lean) |
| [Events.lean](Events.lean) | — | [<code>Labels.invariant</code>](Events.lean#L39) | [Basic](Basic.lean) |
| [LimitLabels.lean](LimitLabels.lean) | [<code>chernEntry</code>](LimitLabels.lean#L15) | [<code>Splits.moments</code>](LimitLabels.lean#L103) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | [<code>marked</code>](Main.lean#L14) | [<code>Splits.framed</code>](Main.lean#L40) | [LimitLabels](LimitLabels.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [GradedSheaves/Defs](../Defs.lean) → [Labels/Main](Main.lean) |
| FlatSheaf | 2 | [FlatSheaf/StagesAndLimit](../../../FlatSheaf/StagesAndLimit.lean) → [Labels/Events](Events.lean) |
| Transport | 2 | [Stages/Degeneration](../../../Transport/Stages/Degeneration.lean) → [Labels/Main](Main.lean) |
| Comparison | 1 | [Comparison/Main](../../Comparison/Main.lean) → [Labels/Main](Main.lean) |
| Foundations | 1 | [Label/Extension](../../../../../Foundations/Galois/Label/Extension.lean) → [Labels/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Labels/Main](Main.lean) → [Construction/Main](../../../Main.lean) |
| MeanValue.lean | 1 | [Labels/Events](Events.lean) → [GradedSheaves/MeanValue](../MeanValue.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
