# Reciprocity

[Project guide](../../../../README.md) · [Up to TwoLegs](../README.md)

<code>GaussianModel.MaassForms.TwoLegs.Reciprocity</code>

**Scope.** 0 local files, 20 Lean files including subdirectories, 2,895 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 40 def, 16 structure, 7 abbrev, 5 instance, 229 theorem.

## Reading path

One exit from this directory is [ClassField/Adeles](ClassField/Adeles.lean), imported by [BaseField/Existence/NumberFieldCodes](../../../RankTwo/BaseField/Existence/NumberFieldCodes.lean). Follow that import in reverse to see the surrounding argument.

[ClassField/Adeles](ClassField/Adeles.lean) → [Existence/NumberFieldCodes](../../../RankTwo/BaseField/Existence/NumberFieldCodes.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClassField/Adeles.lean](ClassField/Adeles.lean#L227) at line 227

~~~lean
theorem nonempty_maps (two : finrank ℚ E = 2) : Nonempty (Maps E) := by
~~~

From [Sign/FiniteFactors.lean](Sign/FiniteFactors.lean#L68) at line 68

~~~lean
theorem same_zeros_of_ratio (h : Completed a r Λ) (k : Completed b r' Λ') (h₀ : Completes b₀ r₀ Λ₀) (h₁ : Completes b₁ r₁ Λ₁)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ClassField](ClassField/README.md) | 11 | [<code>nonempty_maps</code>](ClassField/Adeles.lean#L227) |
| [Degrees](Degrees/README.md) | 2 | [<code>Follows.sections</code>](Degrees/StackLimits.lean#L77) |
| [Fibres](Fibres/README.md) | 5 | [<code>k9_of_matches</code>](Fibres/Hypotheses.lean#L25) |
| [Sign](Sign/README.md) | 2 | [<code>same_zeros_of_ratio</code>](Sign/FiniteFactors.lean#L68) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 12 | [Ideles/Main](../../../Foundations/Ideles/Main.lean) → [ClassField/Adeles](ClassField/Adeles.lean) |
| RichFields | 5 | [RichFields/AmbientField](../../RichFields/AmbientField.lean) → [Fibres/Hypotheses](Fibres/Hypotheses.lean) |
| FixedLeg | 4 | [FixedLeg/ConstantOnOrbits](../FixedLeg/ConstantOnOrbits.lean) → [Fibres/Constancy](Fibres/Constancy.lean) |
| Covers | 2 | [Covers/PlacesOverPrimes](../Covers/PlacesOverPrimes.lean) → [ClassField/KummerField](ClassField/KummerField.lean) |
| Line | 2 | [Interpolation/Existence](../../Line/Interpolation/Existence.lean) → [Fibres/Genericity](Fibres/Genericity.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 3 | [ClassField/ChebotarevCovers](ClassField/ChebotarevCovers.lean) → [Base/LieCoverLabels](../../../FormsAsCovers/Cover/Base/LieCoverLabels.lean) |
| RankTwo | 2 | [ClassField/Adeles](ClassField/Adeles.lean) → [Existence/NumberFieldCodes](../../../RankTwo/BaseField/Existence/NumberFieldCodes.lean) |
| SteinbergRankThree | 2 | [ClassField/Adeles](ClassField/Adeles.lean) → [Ideles/AdelicBasis](../../../SteinbergRankThree/Shimura/Ideles/AdelicBasis.lean) |
| SteinbergForms | 1 | [ClassField/ChebotarevCovers](ClassField/ChebotarevCovers.lean) → [Fibres/ArtinFrobeniusLifts](../../../SteinbergForms/Crossing/Fibres/ArtinFrobeniusLifts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
