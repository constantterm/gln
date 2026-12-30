# Fox Theta

[Project guide](../../../../README.md) · [Up to TorsionTranslateInvariance](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance.FoxTheta</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 510 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 22 theorem.

## Reading path

One exit from this directory is [SplittingReduction](SplittingReduction.lean), imported by [VisiblePoints/DepthZeroSteps/DividedLattices](../../VisiblePoints/DepthZeroSteps/DividedLattices.lean). Follow that import in reverse to see the surrounding argument.

[FoxTheta/SplittingReduction](SplittingReduction.lean) → [DepthZeroSteps/DividedLattices](../../VisiblePoints/DepthZeroSteps/DividedLattices.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SplittingReduction.lean](SplittingReduction.lean#L64) at line 64

~~~lean
theorem split_of (hEx : GenusZeroDataExist p) (hC : ClassesOfPoint p) (hΨ : th_Psi p) : FoxSplittingSublattice p := by
~~~

From [FoxExpansion.lean](FoxExpansion.lean#L46) at line 46

~~~lean
theorem th_exp (hB : Bas p V W b q) (hab' : ∀ i, IsHom p V fun y => ab' y i) (M : Fin h' → Fin h → ℤ_[p])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DifferencesGenerate.lean](DifferencesGenerate.lean) | — | [<code>th_onto</code>](DifferencesGenerate.lean#L77) | [FoxCalculus/CrossedMapNaturality](../FoxCalculus/CrossedMapNaturality.lean) |
| [FoxExpansion.lean](FoxExpansion.lean) | [<code>th_J</code>](FoxExpansion.lean#L18) | [<code>th_exp</code>](FoxExpansion.lean#L46) | [DifferencesGenerate](DifferencesGenerate.lean) |
| [PairCompatibility.lean](PairCompatibility.lean) | [<code>th_Psi</code>](PairCompatibility.lean#L10) | [<code>th_pair</code>](PairCompatibility.lean#L48) | [FoxExpansion](FoxExpansion.lean) |
| [ThetaTheorem.lean](ThetaTheorem.lean) | — | [<code>theta_main</code>](ThetaTheorem.lean#L9) | [FoxExpansion](FoxExpansion.lean) |
| [SplittingReduction.lean](SplittingReduction.lean) | [<code>th_M0</code>](SplittingReduction.lean#L10) | [<code>split_of</code>](SplittingReduction.lean#L64) | [PairCompatibility](PairCompatibility.lean) |
| [SplittingTheorem.lean](SplittingTheorem.lean) | — | [<code>split_main</code>](SplittingTheorem.lean#L9) | [SplittingReduction](SplittingReduction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FoxCalculus | 4 | [FoxCalculus/SenOperatorCompatibility](../FoxCalculus/SenOperatorCompatibility.lean) → [FoxTheta/SplittingTheorem](SplittingTheorem.lean) |
| GaussPointSenTheory | 1 | [LeafPullback/CocyclePullback](../../GaussPointSenTheory/LeafPullback/CocyclePullback.lean) → [FoxTheta/FoxExpansion](FoxExpansion.lean) |
| NearPoints | 1 | [NearPoints/RankBaseChange](../NearPoints/RankBaseChange.lean) → [FoxTheta/FoxExpansion](FoxExpansion.lean) |
| OpenGroupSplitting | 1 | [FoxCalculus/LocallyConstant](../../OpenGroupSplitting/FoxCalculus/LocallyConstant.lean) → [FoxTheta/DifferencesGenerate](DifferencesGenerate.lean) |
| SenOperatorOnFunctions | 1 | [MagnusExpansion/Density](../../SenOperatorOnFunctions/MagnusExpansion/Density.lean) → [FoxTheta/DifferencesGenerate](DifferencesGenerate.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VisiblePoints | 5 | [FoxTheta/SplittingReduction](SplittingReduction.lean) → [DepthZeroSteps/DividedLattices](../../VisiblePoints/DepthZeroSteps/DividedLattices.lean) |
| AtEveryPrime | 4 | [FoxTheta/PairCompatibility](PairCompatibility.lean) → [FoxTheta/PairCompatibility](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/FoxTheta/PairCompatibility.lean) |
| ClassesOnSublattice.lean | 2 | [FoxTheta/SplittingTheorem](SplittingTheorem.lean) → [TorsionTranslateInvariance/ClassesOnSublattice](../ClassesOnSublattice.lean) |
| MetabelianJets | 2 | [FoxTheta/DifferencesGenerate](DifferencesGenerate.lean) → [Relations/DifferenceBasis](../../MetabelianJets/SenOperatorWeights/Relations/DifferenceBasis.lean) |
| SenOperatorWeights | 2 | [FoxTheta/DifferencesGenerate](DifferencesGenerate.lean) → [RelationModule/DifferenceBasis](../../SenOperatorWeights/RelationModule/DifferenceBasis.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
