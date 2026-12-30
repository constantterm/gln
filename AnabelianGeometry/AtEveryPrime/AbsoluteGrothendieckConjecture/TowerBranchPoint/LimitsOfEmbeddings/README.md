# Limits Of Embeddings

[Project guide](../../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerBranchPoint.LimitsOfEmbeddings</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 515 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [PlaceCaseReduction](PlaceCaseReduction.lean), imported by [AbsoluteGrothendieckConjecture/TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean). Follow that import in reverse to see the surrounding argument.

[LimitsOfEmbeddings/PlaceCaseReduction](PlaceCaseReduction.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PlaceCaseReduction.lean](PlaceCaseReduction.lean#L25) at line 25

~~~lean
theorem zeros_limit_of_placeCase_atEveryPrime (h : InAtEveryPrime p) (hpl : placeCaseAtEveryPrime p) : ThirdPartStatementAtEveryPrime p := by
~~~

From [DerivationLeibnizRule.lean](DerivationLeibnizRule.lean#L25) at line 25

~~~lean
theorem exists_form_coordinate_eq_mul_atEveryPrime (h : InAtEveryPrime p) (T : PreAtEveryPrime A) (M : ModAtEveryPrime X) {n : ℕ} (G : GaussField₂ p n) {io : T.KK →+* G.CC}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivationLeibnizRule.lean](DerivationLeibnizRule.lean) | — | [<code>exists_form_coordinate_eq_mul_atEveryPrime</code>](DerivationLeibnizRule.lean#L25) | [LimitsOfEmbeddings/DerivationLeibnizRule](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/LimitsOfEmbeddings/DerivationLeibnizRule.lean) |
| [CoordinateFormula.lean](CoordinateFormula.lean) | — | [<code>pointFormValueAtZero_of_hypotheses_atEveryPrime</code>](CoordinateFormula.lean#L84) | [DerivationLeibnizRule](DerivationLeibnizRule.lean) |
| [LimitHomomorphism.lean](LimitHomomorphism.lean) | — | [<code>embedding_coordinate_not_mem_constants_atEveryPrime</code>](LimitHomomorphism.lean#L13) | [LimitsOfEmbeddings/LimitHomomorphism](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/LimitsOfEmbeddings/LimitHomomorphism.lean) |
| [EmbeddingLimit.lean](EmbeddingLimit.lean) | — | [<code>exists_tendsto_embedding_apply_atEveryPrime</code>](EmbeddingLimit.lean#L17) | [LimitsOfEmbeddings/EmbeddingLimit](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/LimitsOfEmbeddings/EmbeddingLimit.lean) |
| [LimitPoint.lean](LimitPoint.lean) | — | [<code>exists_isPt_of_zero_on_hyperplane_atEveryPrime</code>](LimitPoint.lean#L19) | [LimitHomomorphism](LimitHomomorphism.lean) |
| [ScalingFactor.lean](ScalingFactor.lean) | — | [<code>scaled_point_coordinate_eq_div_sum_atEveryPrime</code>](ScalingFactor.lean#L27) | [CoordinateFormula](CoordinateFormula.lean) |
| [CoordinateLimit.lean](CoordinateLimit.lean) | — | [<code>exists_isPt_tendsto_coordinates_atEveryPrime</code>](CoordinateLimit.lean#L17) | [ScalingFactor](ScalingFactor.lean) |
| [PlaceCaseReduction.lean](PlaceCaseReduction.lean) | [<code>placeCaseAtEveryPrime</code>](PlaceCaseReduction.lean#L14) | [<code>zeros_limit_of_placeCase_atEveryPrime</code>](PlaceCaseReduction.lean#L25) | [CoordinateLimit](CoordinateLimit.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [LimitsOfEmbeddings/PlaceCaseReduction](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/LimitsOfEmbeddings/PlaceCaseReduction.lean) → [LimitsOfEmbeddings/PlaceCaseReduction](PlaceCaseReduction.lean) |
| Defs.lean | 3 | [TowerBranchPoint/Defs](../Defs.lean) → [LimitsOfEmbeddings/DerivationLeibnizRule](DerivationLeibnizRule.lean) |
| TowersToLine | 2 | [CuspClasses/Pigeonhole](../../TowersToLine/CuspClasses/Pigeonhole.lean) → [LimitsOfEmbeddings/ScalingFactor](ScalingFactor.lean) |
| Statement.lean | 1 | [TowerBranchPoint/Statement](../Statement.lean) → [LimitsOfEmbeddings/CoordinateFormula](CoordinateFormula.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedTowers | 2 | [LimitsOfEmbeddings/EmbeddingLimit](EmbeddingLimit.lean) → [SimpleZeros/LimitsOfZeros](../../UnramifiedTowers/SimpleZeros/LimitsOfZeros.lean) |
| BranchPointDeduction | 1 | [LimitsOfEmbeddings/ScalingFactor](ScalingFactor.lean) → [BranchPointDeduction/PlaceCase](../BranchPointDeduction/PlaceCase.lean) |
| BranchPointFromStatements.lean | 1 | [LimitsOfEmbeddings/PlaceCaseReduction](PlaceCaseReduction.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) |
| CuspClasses | 1 | [LimitsOfEmbeddings/DerivationLeibnizRule](DerivationLeibnizRule.lean) → [CuspClasses/UltrafilterDatum](../CuspClasses/UltrafilterDatum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
