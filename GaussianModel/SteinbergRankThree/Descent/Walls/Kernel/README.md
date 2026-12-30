# Kernel

[Project guide](../../../../../README.md) · [Up to Walls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Walls.Kernel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 208 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [IdealCut/ExponentialMoments/RationalBox](../IdealCut/ExponentialMoments/RationalBox.lean). Follow that import in reverse to see the surrounding argument.

[Kernel/Main](Main.lean) → [ExponentialMoments/RationalBox](../IdealCut/ExponentialMoments/RationalBox.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem exists_kernel_filtration : ∃ c : ℝ, ∀ {K F : RankTwoForms.Ground} (e : K.Hom F) {R A : (Fun K.k).Sub Unit} {C} {μ ε : ℝ}, 0 < μ → 0 < ε →
~~~

From [Induction.lean](Induction.lean#L100) at line 100

~~~lean
theorem reach (c : F.S.V.const C) (l : C ≤ Fun.map e.emb R) (big : (1 - ε) * rk R ≤ rk C) : Reach e C μ ⊥ A (-(μ * exc R A * (1 - 17 * ε))) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SlopeRefinement.lean](SlopeRefinement.lean) | [<code>IsStep</code>](SlopeRefinement.lean#L53) | [<code>IsStep.mono</code>](SlopeRefinement.lean#L77) | [Slopes/WildSubsheafShadow](../Slopes/WildSubsheafShadow.lean) |
| [Induction.lean](Induction.lean) | [<code>IsNearlyBox</code>](Induction.lean#L9) | [<code>reach</code>](Induction.lean#L100) | [SlopeRefinement](SlopeRefinement.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_kernel_filtration</code>](Main.lean#L6) | [Induction](Induction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slopes | 1 | [Slopes/WildSubsheafShadow](../Slopes/WildSubsheafShadow.lean) → [Kernel/SlopeRefinement](SlopeRefinement.lean) |
| Wall.lean | 1 | [Walls/Wall](../Wall.lean) → [Kernel/SlopeRefinement](SlopeRefinement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IdealCut | 1 | [Kernel/Main](Main.lean) → [ExponentialMoments/RationalBox](../IdealCut/ExponentialMoments/RationalBox.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
