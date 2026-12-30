# Limits Of Embeddings

[Project guide](../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerBranchPoint.LimitsOfEmbeddings</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 799 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 1 instance, 34 theorem.

## Reading path

One exit from this directory is [PlaceCaseReduction](PlaceCaseReduction.lean), imported by [AbsoluteGrothendieckConjecture/TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean). Follow that import in reverse to see the surrounding argument.

[LimitsOfEmbeddings/PlaceCaseReduction](PlaceCaseReduction.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PlaceCaseReduction.lean](PlaceCaseReduction.lean#L23) at line 23

~~~lean
theorem zeros_limit_of_placeCase (h : In p) (hpl : placeCase p) : ThirdPartStatement p := by
~~~

From [CoordinateLimit.lean](CoordinateLimit.lean#L16) at line 16

~~~lean
theorem exists_isPt_tendsto_coordinates (h : In p) (T : Pre A) {z : Pt M} {z' : Pt M'} (s : Step z z') {g : Fin (M'.d + 1) → T.KK}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedUltraproduct.lean](BoundedUltraproduct.lean) | [<code>ffB</code>](BoundedUltraproduct.lean#L9) | [<code>ultraproductRingHomClass_eq'</code>](BoundedUltraproduct.lean#L94) | <code>Mathlib</code> |
| [SumLimits.lean](SumLimits.lean) | — | [<code>tendsto_weighted_sum_sub_sum_zero</code>](SumLimits.lean#L18) | <code>Mathlib</code> |
| [UltraproductLinearity.lean](UltraproductLinearity.lean) | — | [<code>ultraproductRingHomClass_lin</code>](UltraproductLinearity.lean#L15) | [BoundedUltraproduct](BoundedUltraproduct.lean) |
| [DerivationLeibnizRule.lean](DerivationLeibnizRule.lean) | — | [<code>logDerivation_sum_mul</code>](DerivationLeibnizRule.lean#L57) | [TowerBranchPoint/Statement](../Statement.lean) |
| [CoordinateFormula.lean](CoordinateFormula.lean) | — | [<code>pointFormValueAtZero_of_hypotheses</code>](CoordinateFormula.lean#L81) | [DerivationLeibnizRule](DerivationLeibnizRule.lean) |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>eq_zero_of_sum_theta_mul_eq_zero</code>](LinearIndependence.lean#L28) | [DerivationLeibnizRule](DerivationLeibnizRule.lean) |
| [LimitHomomorphism.lean](LimitHomomorphism.lean) | — | [<code>embedding_coordinate_not_mem_constants</code>](LimitHomomorphism.lean#L47) | [LinearIndependence](LinearIndependence.lean) |
| [EmbeddingLimit.lean](EmbeddingLimit.lean) | — | [<code>exists_tendsto_embedding_apply</code>](EmbeddingLimit.lean#L17) | [LinearIndependence](LinearIndependence.lean) |
| [LimitPoint.lean](LimitPoint.lean) | — | [<code>exists_isPt_of_zero_on_hyperplane</code>](LimitPoint.lean#L23) | [LimitHomomorphism](LimitHomomorphism.lean) |
| [ScalingFactor.lean](ScalingFactor.lean) | [<code>scalingFactorImage</code>](ScalingFactor.lean#L13) | [<code>scaled_point_coordinate_eq_div_sum</code>](ScalingFactor.lean#L46) | [CoordinateFormula](CoordinateFormula.lean) |
| [CoordinateLimit.lean](CoordinateLimit.lean) | — | [<code>exists_isPt_tendsto_coordinates</code>](CoordinateLimit.lean#L16) | [ScalingFactor](ScalingFactor.lean) |
| [PlaceCaseReduction.lean](PlaceCaseReduction.lean) | [<code>placeCase</code>](PlaceCaseReduction.lean#L12) | [<code>zeros_limit_of_placeCase</code>](PlaceCaseReduction.lean#L23) | [CoordinateLimit](CoordinateLimit.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersToLine | 4 | [CuspClasses/Pigeonhole](../../TowersToLine/CuspClasses/Pigeonhole.lean) → [LimitsOfEmbeddings/EmbeddingLimit](EmbeddingLimit.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LimitsOfEmbeddings/LimitPoint](LimitPoint.lean) |
| Statement.lean | 1 | [TowerBranchPoint/Statement](../Statement.lean) → [LimitsOfEmbeddings/DerivationLeibnizRule](DerivationLeibnizRule.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [LimitsOfEmbeddings/PlaceCaseReduction](PlaceCaseReduction.lean) → [LimitsOfEmbeddings/PlaceCaseReduction](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/LimitsOfEmbeddings/PlaceCaseReduction.lean) |
| TowerEnlargement | 3 | [LimitsOfEmbeddings/LinearIndependence](LinearIndependence.lean) → [PlaceLimit/ResidueLimit](../TowerEnlargement/PlaceLimit/ResidueLimit.lean) |
| UnramifiedTowers | 3 | [LimitsOfEmbeddings/LimitHomomorphism](LimitHomomorphism.lean) → [SimpleZeros/DifferenceQuotients](../../UnramifiedTowers/SimpleZeros/DifferenceQuotients.lean) |
| BranchPointFromStatements.lean | 1 | [LimitsOfEmbeddings/PlaceCaseReduction](PlaceCaseReduction.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) |
| CuspClasses | 1 | [LimitsOfEmbeddings/DerivationLeibnizRule](DerivationLeibnizRule.lean) → [CuspClasses/ZeroExistenceChainRule](../CuspClasses/ZeroExistenceChainRule.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
