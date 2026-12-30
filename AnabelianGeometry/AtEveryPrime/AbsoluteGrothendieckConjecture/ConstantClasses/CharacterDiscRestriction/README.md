# Character Disc Restriction

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.CharacterDiscRestriction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 298 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[CharacterDiscRestriction/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem characterDiscRestriction_holds_atEveryPrime : Ona_Cut_atEveryPrime p := by
~~~

From [RestrictedSeries.lean](RestrictedSeries.lean#L13) at line 13

~~~lean
theorem exists_radius_isRestricted_mem_levelRing_atEveryPrime (D : PBAtEveryPrime p h) (n : ℕ) (j : MvPowerSeries (Fin h) ℂ_[p] →+* IteratedPowerSeries D.K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvergentSums.lean](ConvergentSums.lean) | — | [<code>mem_levelRing_and_levelNorm_le_of_hasSum_atEveryPrime</code>](ConvergentSums.lean#L50) | [CharacterDiscRestriction/ConvergentSums](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/CharacterDiscRestriction/ConvergentSums.lean) |
| [UnitBall.lean](UnitBall.lean) | [<code>levelUnitBallAtEveryPrime</code>](UnitBall.lean#L11) | [<code>gn_pow_le_atEveryPrime</code>](UnitBall.lean#L65) | [CharacterDiscRestriction/UnitBall](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/CharacterDiscRestriction/UnitBall.lean) |
| [GeometricDecay.lean](GeometricDecay.lean) | — | [<code>exists_levelNorm_monomial_le_geometric_atEveryPrime</code>](GeometricDecay.lean#L33) | [UnitBall](UnitBall.lean) |
| [RestrictedSeries.lean](RestrictedSeries.lean) | — | [<code>exists_radius_isRestricted_mem_levelRing_atEveryPrime</code>](RestrictedSeries.lean#L13) | [GeometricDecay](GeometricDecay.lean) |
| [Main.lean](Main.lean) | — | [<code>characterDiscRestriction_holds_atEveryPrime</code>](Main.lean#L12) | [RestrictedSeries](RestrictedSeries.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [CharacterDiscRestriction/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/CharacterDiscRestriction/Main.lean) → [CharacterDiscRestriction/Main](Main.lean) |
| LevelRings | 3 | [LevelRings/ChangeOfLevel](../LevelRings/ChangeOfLevel.lean) → [CharacterDiscRestriction/RestrictedSeries](RestrictedSeries.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [CharacterDiscRestriction/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nonpersistence | 1 | [CharacterDiscRestriction/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
