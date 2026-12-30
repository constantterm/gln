# Ambient Field

[Project guide](../../../../README.md) · [Up to Labels](../README.md)

<code>GaussianModel.SteinbergRankThree.Labels.AmbientField</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 146 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 8 theorem.

## Reading path

One exit from this directory is [Origin](Origin.lean), imported by [LanglandsGroup/Models/MatrixModel](../../../LanglandsGroup/Models/MatrixModel.lean). Follow that import in reverse to see the surrounding argument.

[AmbientField/Origin](Origin.lean) → [Models/MatrixModel](../../../LanglandsGroup/Models/MatrixModel.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Origin.lean](Origin.lean#L12) at line 12

~~~lean
theorem exists_ground (W : AllFields .factorial L) [HasReadings L] (swaps : (Neutral : Class L).HasSwaps) {C} (charges : Theta.Marks.HasCharges L C) :
~~~

From [Places.lean](Places.lean#L70) at line 70

~~~lean
theorem exists_places (h : PlaceLaw V μ) (big : Tendsto e 𝒯 atTop) [Countable J] {ι κ : J → Type} [∀ j, Finite (ι j)] [∀ j, Finite (κ j)]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | [<code>Likely</code>](Places.lean#L13) | [<code>exists_places</code>](Places.lean#L70) | [ValuedLimits/LiouvilleInequality](../../../RankTwo/Foundations/ValuedLimits/LiouvilleInequality.lean) |
| [Origin.lean](Origin.lean) | [<code>instNonempty</code>](Origin.lean#L35) | [<code>exists_ground</code>](Origin.lean#L12) | [Labels/GroundFields](../GroundFields.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 2 | [Existence/NumberFieldCodes](../../../RankTwo/BaseField/Existence/NumberFieldCodes.lean) → [AmbientField/Origin](Origin.lean) |
| Foundations | 1 | [Limit/OptimalRepresentatives](../../../Foundations/Limit/OptimalRepresentatives.lean) → [AmbientField/Places](Places.lean) |
| GroundFields.lean | 1 | [Labels/GroundFields](../GroundFields.lean) → [AmbientField/Origin](Origin.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [AmbientField/Origin](Origin.lean) → [Labels/Main](../Main.lean) |
| AllRanks | 1 | [AmbientField/Origin](Origin.lean) → [AmbientModel/Existence](../../../AllRanks/AmbientModel/Existence.lean) |
| ConstantExtension | 1 | [AmbientField/Origin](Origin.lean) → [SmallField/ThetaCode](../../ConstantExtension/SmallField/ThetaCode.lean) |
| LanglandsGroup | 1 | [AmbientField/Origin](Origin.lean) → [Models/MatrixModel](../../../LanglandsGroup/Models/MatrixModel.lean) |
| LineBundles | 1 | [AmbientField/Origin](Origin.lean) → [Realisation/Main](../../LineBundles/Isogeny/Realisation/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
