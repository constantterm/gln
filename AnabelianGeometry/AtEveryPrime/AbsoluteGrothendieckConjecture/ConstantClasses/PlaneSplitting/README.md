# Plane Splitting

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.PlaneSplitting</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 464 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[PlaneSplitting/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L89) at line 89

~~~lean
theorem planeSplittingProjectorBound_holds₂_atEveryPrime (p : ℕ) [Fact p.Prime] : PlaneSplittingProjectorBound₂AtEveryPrime p := by
~~~

From [LevelGenerators.lean](LevelGenerators.lean#L20) at line 20

~~~lean
theorem exists_level_eigenvector_generators_atEveryPrime (H : Subgroup s.Γ) (bp : s.BaseProperties₂ H) (hRe : realizesInCoordinates D C C' N eqv)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolydiscRestriction.lean](PolydiscRestriction.lean) | — | [<code>planeRestriction_mul_deriv_eq_planeEulerOperator_atEveryPrime</code>](PolydiscRestriction.lean#L25) | [PlaneSplitting/PolydiscRestriction](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/PlaneSplitting/PolydiscRestriction.lean) |
| [IdempotentEigensections.lean](IdempotentEigensections.lean) | — | [<code>isThetaEigenvector_planeRestriction_atEveryPrime</code>](IdempotentEigensections.lean#L50) | [PolydiscRestriction](PolydiscRestriction.lean) |
| [LeafPullback.lean](LeafPullback.lean) | — | [<code>matrix_entry_mem_tateAlgebraEqualRadius_atEveryPrime</code>](LeafPullback.lean#L80) | [PolydiscRestriction](PolydiscRestriction.lean) |
| [IdempotentColumns.lean](IdempotentColumns.lean) | — | [<code>planeRestriction_sum_smul₂_atEveryPrime</code>](IdempotentColumns.lean#L46) | [IdempotentEigensections](IdempotentEigensections.lean) |
| [LevelGenerators.lean](LevelGenerators.lean) | — | [<code>exists_level_eigenvector_generators_atEveryPrime</code>](LevelGenerators.lean#L20) | [IdempotentColumns](IdempotentColumns.lean) |
| [Main.lean](Main.lean) | [<code>planeSplittingBoundAtEveryPrime</code>](Main.lean#L59) | [<code>planeSplittingProjectorBound_holds₂_atEveryPrime</code>](Main.lean#L89) | [LevelGenerators](LevelGenerators.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [PlaneSplitting/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/PlaneSplitting/Main.lean) → [PlaneSplitting/Main](Main.lean) |
| OpenGroupSplitting | 3 | [GaussPointBase/Main](../../OpenGroupSplitting/GaussPointBase/Main.lean) → [PlaneSplitting/Main](Main.lean) |
| LeafRestriction | 2 | [LeafRestriction/Basic](../LeafRestriction/Basic.lean) → [PlaneSplitting/LevelGenerators](LevelGenerators.lean) |
| LevelRings | 1 | [LevelRings/SpectralNorm](../LevelRings/SpectralNorm.lean) → [PlaneSplitting/LevelGenerators](LevelGenerators.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nonpersistence | 1 | [PlaneSplitting/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
