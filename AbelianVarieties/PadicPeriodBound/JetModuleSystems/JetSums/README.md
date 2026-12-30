# Jet Sums

[Project guide](../../../../README.md) · [Up to JetModuleSystems](../README.md)

<code>AbelianVarieties.PadicPeriodBound.JetModuleSystems.JetSums</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,223 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 11 def, 9 abbrev, 176 theorem.

## Reading path

One exit from this directory is [JetSystems](JetSystems.lean), imported by [Heights/EqualityCaseToChain/BoundFromEqualityCase](../../TranscendenceDegreeOne/Heights/EqualityCaseToChain/BoundFromEqualityCase.lean). Follow that import in reverse to see the surrounding argument.

[JetSums/JetSystems](JetSystems.lean) → [EqualityCaseToChain/BoundFromEqualityCase](../../TranscendenceDegreeOne/Heights/EqualityCaseToChain/BoundFromEqualityCase.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [JetSystems.lean](JetSystems.lean#L70) at line 70

~~~lean
theorem jetSystems_holds : SyStmt := fun A w => ⟨fun p h => Classical.indefiniteDescription _ (by
~~~

From [Norms.lean](Norms.lean#L137) at line 137

~~~lean
theorem dist_clip_le_of_subGaussian {L : Type} [RkLat L] {x : Fil L} (h : HasSubGaussianMoments x) {r : ℝ≥0} (r0 : 0 < r) : dist x (x.clip r) ≤ 4 * nrm x ^ 2 / r := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetSystems.lean](JetSystems.lean) | — | [<code>jetSystems_holds</code>](JetSystems.lean#L70) | [ExactJets/Lifts](../../../../AbcConjecture/Foundations/WittJets/ExactJets/Lifts.lean) |
| [Norms.lean](Norms.lean) | [<code>cf</code>](Norms.lean#L15) | [<code>dist_clip_le_of_subGaussian</code>](Norms.lean#L137) | [JetSystems](JetSystems.lean) |
| [ShearsTaylor.lean](ShearsTaylor.lean) | [<code>Sh</code>](ShearsTaylor.lean#L13) | [<code>polyJetSum_eq_depthJetSum_taylor</code>](ShearsTaylor.lean#L138) | [Norms](Norms.lean) |
| [Laws.lean](Laws.lean) | — | [<code>atomSumsOnJointHats_holds</code>](Laws.lean#L97) | [ShearsTaylor](ShearsTaylor.lean) |
| [AlmostDirectSums.lean](AlmostDirectSums.lean) | [<code>Pt</code>](AlmostDirectSums.lean#L13) | [<code>Sml.pi</code>](AlmostDirectSums.lean#L130) | [Laws](Laws.lean) |
| [Weighted.lean](Weighted.lean) | [<code>JetWeights₂</code>](Weighted.lean#L12) | [<code>mul_dist_mean_comb_sq</code>](Weighted.lean#L133) | [Laws](Laws.lean) |
| [Limit.lean](Limit.lean) | [<code>zc</code>](Limit.lean#L15) | [<code>limit_eq_limit_scaledJetSum_coeff</code>](Limit.lean#L210) | [Weighted](Weighted.lean) |
| [Products.lean](Products.lean) | [<code>pz</code>](Products.lean#L65) | [<code>star_lim</code>](Products.lean#L159) | [Limit](Limit.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 7 | [JetTheory/DenseCore](../../../../AbcConjecture/Foundations/JetTheory/DenseCore.lean) → [JetSums/JetSystems](JetSystems.lean) |
| Parts | 2 | [Parts/Part07](../Parts/Part07.lean) → [JetSums/JetSystems](JetSystems.lean) |
| Truncation | 2 | [Truncation/Cones](../Truncation/Cones.lean) → [JetSums/AlmostDirectSums](AlmostDirectSums.lean) |
| ConeSystems | 1 | [ConeSystems/PointSystem](../../ConeSystems/PointSystem.lean) → [JetSums/AlmostDirectSums](AlmostDirectSums.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TranscendenceDegreeOne | 12 | [JetSums/JetSystems](JetSystems.lean) → [EqualityCaseToChain/BoundFromEqualityCase](../../TranscendenceDegreeOne/Heights/EqualityCaseToChain/BoundFromEqualityCase.lean) |
| SubstitutionMatrices | 2 | [JetSums/Laws](Laws.lean) → [SubstitutionMatrices/CellsResidues](../SubstitutionMatrices/CellsResidues.lean) |
| JetHull | 1 | [JetSums/Laws](Laws.lean) → [JetHull/Main](../JetHull/Main.lean) |
| Levels | 1 | [JetSums/JetSystems](JetSystems.lean) → [Levels/Existence](../Levels/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
