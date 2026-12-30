# Tower Of Levels

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.TowerOfLevels</code>

**Scope.** 0 local files, 3 Lean files including subdirectories, 211 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 theorem.

## Reading path

One exit from this directory is [Definitions/Notation](Definitions/Notation.lean), imported by [ClosedSurfaceGroups/Classes/LocalTheorem](../../HomologyCharacter/ClosedSurfaceGroups/Classes/LocalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Definitions/Notation](Definitions/Notation.lean) → [Classes/LocalTheorem](../../HomologyCharacter/ClosedSurfaceGroups/Classes/LocalTheorem.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Definitions/GaussPointStatements.lean](Definitions/GaussPointStatements.lean#L14) at line 14

~~~lean
def SectionGivesBlockAtEveryPrime : Prop := ∀ (X : CtxAtEveryPrime p) (M : ModAtEveryPrime X) (z : PtAtEveryPrime M) (L : Subfield z.G.CC) (x0 : z.G.CC)
~~~

From [Classes/ClassesOfPoint.lean](Classes/ClassesOfPoint.lean#L13) at line 13

~~~lean
theorem two_le_prime_of_towerOfLevels_atEveryPrime (X : CtxAtEveryPrime p) : 2 ≤ p := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Classes](Classes/README.md) | 1 | [<code>two_le_prime_of_towerOfLevels_atEveryPrime</code>](Classes/ClassesOfPoint.lean#L13) |
| [Definitions](Definitions/README.md) | 2 | [<code>SectionGivesBlockAtEveryPrime</code>](Definitions/GaussPointStatements.lean#L14) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerOfLevels | 6 | [FormDecomposition/WeightSplitting](../../TowerOfLevels/FormDecomposition/WeightSplitting.lean) → [Definitions/Notation](Definitions/Notation.lean) |
| AbsoluteGrothendieckConjecture | 3 | [Definitions/GaussPointStatements](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerOfLevels/Definitions/GaussPointStatements.lean) → [Definitions/GaussPointStatements](Definitions/GaussPointStatements.lean) |
| VisiblePoints | 2 | [Pairs/TwistedInvariants](../../VisiblePoints/Pairs/TwistedInvariants.lean) → [Definitions/Notation](Definitions/Notation.lean) |
| AbelRelationChowForm | 1 | [AbelRelationChowForm/Statement](../../AbelRelationChowForm/Statement.lean) → [Definitions/Notation](Definitions/Notation.lean) |
| CompleteCurvesLocal | 1 | [SurfaceGroupTowers/Defs](../../CompleteCurvesLocal/SurfaceGroupTowers/Defs.lean) → [Definitions/Notation](Definitions/Notation.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointBlocks | 4 | [Classes/ClassesOfPoint](Classes/ClassesOfPoint.lean) → [PointBlocks/SolutionAndEigensection](../PointBlocks/SolutionAndEigensection.lean) |
| HomologyCharacter | 2 | [Definitions/Notation](Definitions/Notation.lean) → [Classes/LocalTheorem](../../HomologyCharacter/ClosedSurfaceGroups/Classes/LocalTheorem.lean) |
| CompleteCurvesLocalTheorem | 1 | [Definitions/Notation](Definitions/Notation.lean) → [Notation/Part02](../../CompleteCurvesLocalTheorem/CrossedProducts/Notation/Part02.lean) |
| NonsplitCompleteCurves | 1 | [Definitions/GaussPointStatements](Definitions/GaussPointStatements.lean) → [Notation/Part02](../../NonsplitCompleteCurves/CrossedProductTowers/Notation/Part02.lean) |
| SurfaceGroupStatements.lean | 1 | [Definitions/GaussPointStatements](Definitions/GaussPointStatements.lean) → [ClosedSurfaceGroups/SurfaceGroupStatements](../SurfaceGroupStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
