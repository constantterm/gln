# Family Existence

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.FamilyExistence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 306 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [TowerOfLevels/FiniteCentres/FormKillsCentre](../FiniteCentres/FormKillsCentre.lean). Follow that import in reverse to see the surrounding argument.

[FamilyExistence/Existence](Existence.lean) → [FiniteCentres/FormKillsCentre](../FiniteCentres/FormKillsCentre.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L32) at line 32

~~~lean
theorem approximantFamilyExists_of_in₂_atEveryPrime (hI : InAtEveryPrime p) : ApproximantFamilyExistsAtEveryPrime p := by
~~~

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem approximantFamilyExists_holds₁₀_atEveryPrime (hI : InAtEveryPrime p) : ApproximantFamilyExistsAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FineStep.lean](FineStep.lean) | [<code>isFineStep₃AtEveryPrime</code>](FineStep.lean#L27) | [<code>exists_approximants_isFineStep₂_atEveryPrime</code>](FineStep.lean#L64) | [FamilyExistence/FineStep](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/FamilyExistence/FineStep.lean) |
| [Existence.lean](Existence.lean) | — | [<code>approximantFamilyExists_of_in₂_atEveryPrime</code>](Existence.lean#L32) | [FineStep](FineStep.lean) |
| [FineStep02.lean](FineStep02.lean) | [<code>isFineLevelStepAtEveryPrime</code>](FineStep02.lean#L27) | [<code>exists_levelApproximants_isFineLevelStep_atEveryPrime</code>](FineStep02.lean#L64) | [FamilyExistence/FineStep02](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/FamilyExistence/FineStep02.lean) |
| [Main.lean](Main.lean) | — | [<code>approximantFamilyExists_holds₁₀_atEveryPrime</code>](Main.lean#L32) | [FineStep02](FineStep02.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [FamilyExistence/Existence](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/FamilyExistence/Existence.lean) → [FamilyExistence/Existence](Existence.lean) |
| Lemmas.lean | 1 | [TowerOfLevels/Lemmas](../Lemmas.lean) → [FamilyExistence/Main](Main.lean) |
| Main.lean | 1 | [TowerOfLevels/Main](../Main.lean) → [FamilyExistence/Existence](Existence.lean) |
| Statement.lean | 1 | [TowerOfLevels/Statement](../Statement.lean) → [FamilyExistence/FineStep](FineStep.lean) |
| Statement02.lean | 1 | [TowerOfLevels/Statement02](../Statement02.lean) → [FamilyExistence/FineStep02](FineStep02.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCentres | 2 | [FamilyExistence/Existence](Existence.lean) → [FiniteCentres/FormKillsCentre](../FiniteCentres/FormKillsCentre.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
