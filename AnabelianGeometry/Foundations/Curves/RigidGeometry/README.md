# Rigid Geometry

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.RigidGeometry</code>

**Scope.** 0 local files, 7 Lean files including subdirectories, 747 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 49 theorem.

## Reading path

One exit from this directory is [ResidueDiscs/IsometryOnIntegers](ResidueDiscs/IsometryOnIntegers.lean), imported by [WildCovers/Chart/UnitConditionGeometric](../../WildCovers/Chart/UnitConditionGeometric.lean). Follow that import in reverse to see the surrounding argument.

[ResidueDiscs/IsometryOnIntegers](ResidueDiscs/IsometryOnIntegers.lean) → [Chart/UnitConditionGeometric](../../WildCovers/Chart/UnitConditionGeometric.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ResidueDiscs/IsometryOnIntegers.lean](ResidueDiscs/IsometryOnIntegers.lean#L118) at line 118

~~~lean
theorem discExpansion_const_eq_C (G : V.GoodRed E ((PadicComplexInt q).comap io) FZ Fb)
~~~

From [ResidueDiscs/Equivariance.lean](ResidueDiscs/Equivariance.lean#L113) at line 113

~~~lean
theorem isDivOf_apply_push_of_fixed (hU : ∀ V : HPlace E F, ∃ t : F, IsUnif V t) (σ : ConstantPreservingAut₃ E F) {g0 : F}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ResidueDiscs](ResidueDiscs/README.md) | 7 | [<code>discExpansion_const_eq_C</code>](ResidueDiscs/IsometryOnIntegers.lean#L118) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 4 | [GoodReduction/ReductionOfPlaces](../../CurvesGoodReduction/GoodReduction/ReductionOfPlaces.lean) → [ResidueDiscs/IsometryOnIntegers](ResidueDiscs/IsometryOnIntegers.lean) |
| Curves | 2 | [ResidueDisc/AnalyticSum](../Curves/ResidueDisc/AnalyticSum.lean) → [ResidueDiscs/IsometryOnIntegers](ResidueDiscs/IsometryOnIntegers.lean) |
| WildCovers | 1 | [PadicLogarithm/PrincipalUnits](../../WildCovers/PadicLogarithm/PrincipalUnits.lean) → [ResidueDiscs/IsometryOnIntegers](ResidueDiscs/IsometryOnIntegers.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantExtension | 2 | [ResidueDiscs/Equivariance](ResidueDiscs/Equivariance.lean) → [ConstantExtension/UnitValues](../ConstantExtension/UnitValues.lean) |
| Curves | 1 | [ResidueDiscs/DivisionByPrimeDlog](ResidueDiscs/DivisionByPrimeDlog.lean) → [LevelVectors/Perturbation](../Curves/LevelVectors/Perturbation.lean) |
| FundamentalGroups | 1 | [ResidueDiscs/GaussRingReduction](ResidueDiscs/GaussRingReduction.lean) → [ProLSurjection/Hyperbolicity](../../FundamentalGroups/ProLSurjection/Hyperbolicity.lean) |
| WildCovers | 1 | [ResidueDiscs/IsometryOnIntegers](ResidueDiscs/IsometryOnIntegers.lean) → [Chart/UnitConditionGeometric](../../WildCovers/Chart/UnitConditionGeometric.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
