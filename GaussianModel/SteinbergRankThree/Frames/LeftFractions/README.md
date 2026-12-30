# Left Fractions

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.LeftFractions</code>

**Scope.** 7 local files, 12 Lean files including subdirectories, 1,258 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 6 structure, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Frames/ApproximateRationality](../ApproximateRationality.lean). Follow that import in reverse to see the surrounding argument.

[LeftFractions/Main](Main.lean) → [Frames/ApproximateRationality](../ApproximateRationality.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L53) at line 53

~~~lean
theorem Surface.Var.Setting.hasFractions (R : v.Setting Φ) : R.HasFractions := by
~~~

From [Entropy/Main.lean](Entropy/Main.lean#L157) at line 157

~~~lean
theorem RationalField.rawHull_eq {Φ : Type} [Group Φ] [TopologicalSpace Φ] (R : v.RationalField Φ)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Entropy](Entropy/README.md) | 5 | [<code>RationalField.rawHull_eq</code>](Entropy/Main.lean#L157) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>NoEntropy</code>](Defs.lean#L8) | — | [Variety/Systems](../../../MaassForms/Variety/Systems.lean) |
| [LayerGrowth.lean](LayerGrowth.lean) | — | [<code>of_sys_pow</code>](LayerGrowth.lean#L45) | [Defs](Defs.lean) |
| [OppositeLayer.lean](OppositeLayer.lean) | [<code>Imitates</code>](OppositeLayer.lean#L11) | [<code>exists_imitates</code>](OppositeLayer.lean#L150) | [LayerGrowth](LayerGrowth.lean) |
| [DirectLayer.lean](DirectLayer.lean) | — | [<code>exists_sections</code>](DirectLayer.lean#L53) | [LayerGrowth](LayerGrowth.lean) |
| [InclusionCriterion.lean](InclusionCriterion.lean) | — | [<code>into_of_sections</code>](InclusionCriterion.lean#L39) | [Inclusions/Basic](../Inclusions/Basic.lean) |
| [Images.lean](Images.lean) | [<code>Layers</code>](Images.lean#L52) | [<code>exists_fraction</code>](Images.lean#L131) | [InclusionCriterion](InclusionCriterion.lean) |
| [Main.lean](Main.lean) | — | [<code>Surface.Var.Setting.hasFractions</code>](Main.lean#L53) | [Images](Images.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 15 | [Hull/Map](../../../MaassForms/Variety/Hull/Map.lean) → [LeftFractions/Main](Main.lean) |
| Surface | 5 | [Surface/Flatness](../../Surface/Flatness.lean) → [Entropy/Main](Entropy/Main.lean) |
| Defs.lean | 1 | [Frames/Defs](../Defs.lean) → [LeftFractions/Main](Main.lean) |
| Foundations | 1 | [Shadow/Defs](../../../Foundations/Nullstellensatz/Shadow/Defs.lean) → [Entropy/RationalMinimisers](Entropy/RationalMinimisers.lean) |
| Generation | 1 | [Uniformity/BoundedFunctions](../../Generation/Uniformity/BoundedFunctions.lean) → [LeftFractions/Main](Main.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 5 | [LeftFractions/Defs](Defs.lean) → [Variety/Entropy](../../../SteinbergForms/Variety/Entropy.lean) |
| ThickPoints | 4 | [Entropy/Main](Entropy/Main.lean) → [AbsorbingSystems/RationalFieldWeights](../ThickPoints/AbsorbingSystems/RationalFieldWeights.lean) |
| ApproximateRationality.lean | 1 | [LeftFractions/Main](Main.lean) → [Frames/ApproximateRationality](../ApproximateRationality.lean) |
| PolynomialGrowth | 1 | [Entropy/Main](Entropy/Main.lean) → [Smoothing/HolderPowers](../PolynomialGrowth/Smoothing/HolderPowers.lean) |
| TightSystems | 1 | [Entropy/Main](Entropy/Main.lean) → [TightSystems/LeastDegree](../TightSystems/LeastDegree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
