# Points

[Project guide](../../../../README.md) · [Up to ConstantExtension](../README.md)

<code>GaussianModel.SteinbergRankThree.ConstantExtension.Points</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 434 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 30 theorem.

## Reading path

One exit from this directory is [LimitAtInfinity](LimitAtInfinity.lean), imported by [SmallField/Points/LimitAtInfinity](../SmallField/Points/LimitAtInfinity.lean). Follow that import in reverse to see the surrounding argument.

[Points/LimitAtInfinity](LimitAtInfinity.lean) → [Points/LimitAtInfinity](../SmallField/Points/LimitAtInfinity.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LimitAtInfinity.lean](LimitAtInfinity.lean#L67) at line 67

~~~lean
theorem definedOver_const_range_of_isRich [IsRich k] (a : N.field A) : Maass.old 𝓔.const.range (𝓔.old A) := by
~~~

From [Flatness.lean](Flatness.lean#L95) at line 95

~~~lean
theorem exists_presents (a : N.field A) (s : S.Countable) (e : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectSums.lean](DirectSums.lean) | [<code>Cells</code>](DirectSums.lean#L14) | [<code>Cells.presents</code>](DirectSums.lean#L112) | [RichFields/SubfieldConstants](../../../MaassForms/RichFields/SubfieldConstants.lean) |
| [Flatness.lean](Flatness.lean) | [<code>Spread</code>](Flatness.lean#L11) | [<code>exists_presents</code>](Flatness.lean#L95) | [DirectSums](DirectSums.lean) |
| [LimitAtInfinity.lean](LimitAtInfinity.lean) | — | [<code>definedOver_const_range_of_isRich</code>](LimitAtInfinity.lean#L67) | [Flatness](Flatness.lean) |
| [RationalPoints.lean](RationalPoints.lean) | [<code>Stationary</code>](RationalPoints.lean#L54) | [<code>Stationary.exists_enlargement</code>](RationalPoints.lean#L97) | [LimitAtInfinity](LimitAtInfinity.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [RichFields/CompositumEmbedding](../../../MaassForms/RichFields/CompositumEmbedding.lean) → [Points/LimitAtInfinity](LimitAtInfinity.lean) |
| Foundations | 2 | [Curve/DistantTranslates](../../../Foundations/CurveSquare/Curve/DistantTranslates.lean) → [Points/Flatness](Flatness.lean) |
| Defs.lean | 1 | [ConstantExtension/Defs](../Defs.lean) → [Points/LimitAtInfinity](LimitAtInfinity.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallField | 3 | [Points/LimitAtInfinity](LimitAtInfinity.lean) → [Points/LimitAtInfinity](../SmallField/Points/LimitAtInfinity.lean) |
| SteinbergForms | 3 | [Points/LimitAtInfinity](LimitAtInfinity.lean) → [GroundFields/EnlargementRanks](../../../SteinbergForms/AbsoluteConstants/GroundFields/EnlargementRanks.lean) |
| Points.lean | 1 | [Points/RationalPoints](RationalPoints.lean) → [ConstantExtension/Points](../Points.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
