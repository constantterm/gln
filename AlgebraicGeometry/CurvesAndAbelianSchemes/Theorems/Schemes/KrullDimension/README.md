# Krull Dimension

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.KrullDimension</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 793 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 def, 3 abbrev, 32 theorem.

## Reading path

One exit from this directory is [FibreSmoothBaseChange](FibreSmoothBaseChange.lean), imported by [AbelianVarieties/RelativeGroupLaw/JacobianKrullTorsionPointsCardinality](../../AbelianVarieties/RelativeGroupLaw/JacobianKrullTorsionPointsCardinality.lean). Follow that import in reverse to see the surrounding argument.

[KrullDimension/FibreSmoothBaseChange](FibreSmoothBaseChange.lean) → [RelativeGroupLaw/JacobianKrullTorsionPointsCardinality](../../AbelianVarieties/RelativeGroupLaw/JacobianKrullTorsionPointsCardinality.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FibreSmoothBaseChange.lean](FibreSmoothBaseChange.lean#L100) at line 100

~~~lean
theorem AlgebraicGeometry.topologicalKrullDim_preimage_pullback_snd_eq_of_smooth_of_isConnected
~~~

From [ResidueFieldTranscendenceDegree.lean](ResidueFieldTranscendenceDegree.lean#L250) at line 250

~~~lean
theorem AlgebraicGeometry.toENat_trdeg_residueField_eq_topologicalKrullDim_closure
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreFiniteSurjective.lean](FibreFiniteSurjective.lean) | [<code>imageIrreducibleCloseds</code>](FibreFiniteSurjective.lean#L22) | [<code>AlgebraicGeometry.topologicalKrullDim_preimage_eq_of_isFinite_of_surjective</code>](FibreFiniteSurjective.lean#L153) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [AffineOpenIntegral.lean](AffineOpenIntegral.lean) | [<code>chartAlgebra</code>](AffineOpenIntegral.lean#L85) | [<code>AlgebraicGeometry.topologicalKrullDim_eq_ringKrullDim_of_isAffineOpen_of_isIntegral</code>](AffineOpenIntegral.lean#L166) | [DimensionTheory/KrullHeightDimensionFormula](../../Algebra/DimensionTheory/KrullHeightDimensionFormula.lean) |
| [ResidueFieldTranscendenceDegree.lean](ResidueFieldTranscendenceDegree.lean) | [<code>chartAlgebra</code>](ResidueFieldTranscendenceDegree.lean#L118) | [<code>AlgebraicGeometry.toENat_trdeg_residueField_eq_topologicalKrullDim_closure</code>](ResidueFieldTranscendenceDegree.lean#L250) | [Dimension/KrullDimensionTranscendenceDegree](../../Algebra/Dimension/KrullDimensionTranscendenceDegree.lean) |
| [FibreSmoothBaseChange.lean](FibreSmoothBaseChange.lean) | — | [<code>AlgebraicGeometry.topologicalKrullDim_preimage_pullback_snd_eq_of_smooth_of_isConnected</code>](FibreSmoothBaseChange.lean#L100) | [SmoothRelativeDimension/KrullDimensionLowerBound](../SmoothRelativeDimension/KrullDimensionLowerBound.lean) |
| [FibreSmoothPullback.lean](FibreSmoothPullback.lean) | — | [<code>AlgebraicGeometry.topologicalKrullDim_preimage_eq_of_isPullback_of_smooth_of_isConnected</code>](FibreSmoothPullback.lean#L96) | [FibreSmoothBaseChange](FibreSmoothBaseChange.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 5 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [KrullDimension/FibreSmoothBaseChange](FibreSmoothBaseChange.lean) |
| SmoothRelativeDimension | 3 | [SmoothRelativeDimension/KrullDimensionLowerBound](../SmoothRelativeDimension/KrullDimensionLowerBound.lean) → [KrullDimension/FibreSmoothBaseChange](FibreSmoothBaseChange.lean) |
| Algebra | 2 | [Dimension/KrullDimensionTranscendenceDegree](../../Algebra/Dimension/KrullDimensionTranscendenceDegree.lean) → [KrullDimension/ResidueFieldTranscendenceDegree](ResidueFieldTranscendenceDegree.lean) |
| Smooth | 2 | [Smooth/RelativeDimensionPreconnected](../Smooth/RelativeDimensionPreconnected.lean) → [KrullDimension/FibreSmoothBaseChange](FibreSmoothBaseChange.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 12 | [KrullDimension/FibreSmoothBaseChange](FibreSmoothBaseChange.lean) → [RelativeGroupLaw/JacobianKrullTorsionPointsCardinality](../../AbelianVarieties/RelativeGroupLaw/JacobianKrullTorsionPointsCardinality.lean) |
| Functoriality | 6 | [KrullDimension/FibreSmoothBaseChange](FibreSmoothBaseChange.lean) → [AbelianSchemes/BaseChange](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/BaseChange.lean) |
| PartialActions | 3 | [KrullDimension/AffineOpenIntegral](AffineOpenIntegral.lean) → [PartialActions/JacobianStableSubsetOfNonProper](../PartialActions/JacobianStableSubsetOfNonProper.lean) |
| Birational | 1 | [KrullDimension/AffineOpenIntegral](AffineOpenIntegral.lean) → [Birational/KrullProperModelOfValuation](../Birational/KrullProperModelOfValuation.lean) |
| Dimension | 1 | [KrullDimension/AffineOpenIntegral](AffineOpenIntegral.lean) → [Dimension/KrullStalkClosureDimensionFormula](../Dimension/KrullStalkClosureDimensionFormula.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
