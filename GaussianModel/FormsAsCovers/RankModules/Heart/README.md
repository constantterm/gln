# Heart

[Project guide](../../../../README.md) · [Up to RankModules](../README.md)

<code>GaussianModel.FormsAsCovers.RankModules.Heart</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 815 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 1 instance, 58 theorem.

## Reading path

One exit from this directory is [TwistContinuity](TwistContinuity.lean), imported by [PresentedModules/ThickComplexes/Cuts](../../PresentedModules/ThickComplexes/Cuts.lean). Follow that import in reverse to see the surrounding argument.

[Heart/TwistContinuity](TwistContinuity.lean) → [ThickComplexes/Cuts](../../PresentedModules/ThickComplexes/Cuts.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TwistContinuity.lean](TwistContinuity.lean#L70) at line 70

~~~lean
theorem exists_steps.{v, u} (r : ℕ) (K : ℝ) {w : ℝ} (p : 0 < w) : ∃ N : ℕ, 0 < N ∧ ∀ {D : Type u} [Category.{v} D] [Preadditive D] [HasZeroObject D]
~~~

From [Koszul.lean](Koszul.lean#L117) at line 117

~~~lean
theorem exists_cogenerating_sections (p : 0 ≤ η) (l : w ≤ π) (n : ℕ) (e : a + n * η = b) : ∃ s : Fin ((r + 1) ^ n) → (P.T a ⟶ P.T b), (∀ i, s i ∈ P.sec a b) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Twists</code>](Defs.lean#L10) | — | [ShearedStability/Defs](../../ShearedStability/Defs.lean) |
| [Koszul.lean](Koszul.lean) | [<code>Perfect</code>](Koszul.lean#L11) | [<code>exists_cogenerating_sections</code>](Koszul.lean#L117) | [Defs](Defs.lean) |
| [Rank.lean](Rank.lean) | — | [<code>r_le_sum_right</code>](Rank.lean#L97) | [ShearedStability/Deformation](../../ShearedStability/Deformation.lean) |
| [RegularObjects.lean](RegularObjects.lean) | [<code>zero</code>](RegularObjects.lean#L116) | [<code>exists_good_le</code>](RegularObjects.lean#L160) | [Rank](Rank.lean) |
| [InvariantPairs.lean](InvariantPairs.lean) | — | [<code>exists_round'</code>](InvariantPairs.lean#L58) | [RegularObjects](RegularObjects.lean) |
| [OuterRows.lean](OuterRows.lean) | — | [<code>exists_cogen</code>](OuterRows.lean#L36) | [RegularObjects](RegularObjects.lean) |
| [TwistContinuity.lean](TwistContinuity.lean) | — | [<code>exists_steps.</code>](TwistContinuity.lean#L70) | [Koszul](Koszul.lean) |
| [StandardCondition.lean](StandardCondition.lean) | [<code>scalar</code>](StandardCondition.lean#L15) | [<code>exists_fits</code>](StandardCondition.lean#L64) | [TwistContinuity](TwistContinuity.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShearedStability | 4 | [ShearedStability/KoszulTwist](../../ShearedStability/KoszulTwist.lean) → [Heart/TwistContinuity](TwistContinuity.lean) |
| HallTheorem | 1 | [Angles/RankInHeart](../../HallTheorem/Angles/RankInHeart.lean) → [Heart/Rank](Rank.lean) |
| Ramanujan | 1 | [Stability/Rigidity](../../../Ramanujan/Stability/Rigidity.lean) → [Heart/TwistContinuity](TwistContinuity.lean) |
| SheafTests | 1 | [Complexes/TwistSizes](../../SheafTests/Complexes/TwistSizes.lean) → [Heart/StandardCondition](StandardCondition.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Charts | 3 | [Heart/InvariantPairs](InvariantPairs.lean) → [Charts/GoodSubsheaves](../Charts/GoodSubsheaves.lean) |
| GenericFibre | 2 | [Heart/RegularObjects](RegularObjects.lean) → [Descent/Defs](../../GenericFibre/Descent/Defs.lean) |
| RationalSubmodules | 2 | [Heart/Koszul](Koszul.lean) → [RationalSubmodules/LowerPartClosure](../RationalSubmodules/LowerPartClosure.lean) |
| MainTheorem | 1 | [Heart/StandardCondition](StandardCondition.lean) → [Line/ThickComplexes](../../MainTheorem/FarBound/Local/Line/ThickComplexes.lean) |
| PresentedModules | 1 | [Heart/TwistContinuity](TwistContinuity.lean) → [ThickComplexes/Cuts](../../PresentedModules/ThickComplexes/Cuts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
