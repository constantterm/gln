# Reduction

[Project guide](../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.SteinbergForms.Model.Reduction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 636 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 2 abbrev, 3 instance, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Model/ChowTheorem/Main](../ChowTheorem/Main.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Main](Main.lean) → [ChowTheorem/Main](../ChowTheorem/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem exists_reduces (T : O.Stretch) (𝒱 : Ultrafilter ℕ) (C : TrueCover O) [C.Large] (p : NeutralPattern O) : ∃ s : Set (RankTest T.L), s.Countable ∧
~~~

From [GroundFieldPoints.lean](GroundFieldPoints.lean#L67) at line 67

~~~lean
theorem TrueCover.eventually_val_adic [C.Large] (p : NeutralPattern O) (s) (γ : GalQ) : ∀ᶠ 𝔊 in generalGround T 𝒱, ∀ g ∈ fits s, ∀ B t, s = ∅ ∨ s = {column} ∧ B = 1 →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralPoint.lean](GeneralPoint.lean) | [<code>general</code>](GeneralPoint.lean#L11) | [<code>eventually_forall</code>](GeneralPoint.lean#L86) | [Theta/KernelFormula](../../Theta/KernelFormula.lean) |
| [Continuity.lean](Continuity.lean) | [<code>Steady</code>](Continuity.lean#L77) | [<code>steady_family</code>](Continuity.lean#L120) | [Torus/Basic](../../Theta/Torus/Basic.lean) |
| [DeepPoint.lean](DeepPoint.lean) | [<code>outerBasis</code>](DeepPoint.lean#L22) | [<code>point_family</code>](DeepPoint.lean#L45) | [Torus/Basic](../../Theta/Torus/Basic.lean) |
| [LargeScaleLimits.lean](LargeScaleLimits.lean) | [<code>packing</code>](LargeScaleLimits.lean#L18) | [<code>stretched_family</code>](LargeScaleLimits.lean#L109) | [Torus/Morphisms](../../Theta/Torus/Morphisms.lean) |
| [CountableTests.lean](CountableTests.lean) | — | [<code>eventually_values</code>](CountableTests.lean#L82) | [DeepPoint](DeepPoint.lean) |
| [GroundFieldPoints.lean](GroundFieldPoints.lean) | [<code>generalGround</code>](GroundFieldPoints.lean#L13) | [<code>TrueCover.eventually_val_adic</code>](GroundFieldPoints.lean#L67) | [CountableTests](CountableTests.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_reduces</code>](Main.lean#L19) | [GroundFieldPoints](GroundFieldPoints.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 8 | [Theta/Limit](../../Theta/Limit.lean) → [Reduction/LargeScaleLimits](LargeScaleLimits.lean) |
| SteinbergRankThree | 3 | [RescaledLimit/DeepFields](../../../SteinbergRankThree/Labels/RescaledLimit/DeepFields.lean) → [Reduction/LargeScaleLimits](LargeScaleLimits.lean) |
| ConstantLabels | 1 | [ConstantLabels/GroundFields](../../ConstantLabels/GroundFields.lean) → [Reduction/GroundFieldPoints](GroundFieldPoints.lean) |
| Legs | 1 | [FarPoints/ShimuraReciprocity](../../Legs/FarPoints/ShimuraReciprocity.lean) → [Reduction/GroundFieldPoints](GroundFieldPoints.lean) |
| MaassForms | 1 | [ExactSolutions/CoordinateRanks](../../../MaassForms/TwoLegs/ExactSolutions/CoordinateRanks.lean) → [Reduction/LargeScaleLimits](LargeScaleLimits.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 2 | [Reduction/GroundFieldPoints](GroundFieldPoints.lean) → [SpecialPoints/GroundFieldCounts](../../Local/SpecialPoints/GroundFieldCounts.lean) |
| Canonical | 1 | [Reduction/GroundFieldPoints](GroundFieldPoints.lean) → [Lech/GeneralGroundField](../../Canonical/Purity/Lech/GeneralGroundField.lean) |
| ChowTheorem | 1 | [Reduction/Main](Main.lean) → [ChowTheorem/Main](../ChowTheorem/Main.lean) |
| Sheets | 1 | [Reduction/GroundFieldPoints](GroundFieldPoints.lean) → [GaloisClosure/Main](../../Sheets/GaloisClosure/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
