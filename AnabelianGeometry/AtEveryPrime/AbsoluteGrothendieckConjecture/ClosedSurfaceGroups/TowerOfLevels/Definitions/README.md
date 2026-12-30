# Definitions

[Project guide](../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.TowerOfLevels.Definitions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 189 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Notation](Notation.lean), imported by [ClosedSurfaceGroups/Classes/LocalTheorem](../../../HomologyCharacter/ClosedSurfaceGroups/Classes/LocalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Definitions/Notation](Notation.lean) → [Classes/LocalTheorem](../../../HomologyCharacter/ClosedSurfaceGroups/Classes/LocalTheorem.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [GaussPointStatements.lean](GaussPointStatements.lean#L14) at line 14

~~~lean
def SectionGivesBlockAtEveryPrime : Prop := ∀ (X : CtxAtEveryPrime p) (M : ModAtEveryPrime X) (z : PtAtEveryPrime M) (L : Subfield z.G.CC) (x0 : z.G.CC)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Notation.lean](Notation.lean) | — | — | [Definitions/Notation](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean) |
| [GaussPointStatements.lean](GaussPointStatements.lean) | [<code>SectionGivesBlockAtEveryPrime</code>](GaussPointStatements.lean#L14) | — | [Notation](Notation.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerOfLevels | 6 | [FormDecomposition/WeightSplitting](../../../TowerOfLevels/FormDecomposition/WeightSplitting.lean) → [Definitions/Notation](Notation.lean) |
| AbsoluteGrothendieckConjecture | 2 | [Definitions/GaussPointStatements](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerOfLevels/Definitions/GaussPointStatements.lean) → [Definitions/GaussPointStatements](GaussPointStatements.lean) |
| VisiblePoints | 2 | [Pairs/TwistedInvariants](../../../VisiblePoints/Pairs/TwistedInvariants.lean) → [Definitions/Notation](Notation.lean) |
| AbelRelationChowForm | 1 | [AbelRelationChowForm/Statement](../../../AbelRelationChowForm/Statement.lean) → [Definitions/Notation](Notation.lean) |
| CompleteCurvesLocal | 1 | [SurfaceGroupTowers/Defs](../../../CompleteCurvesLocal/SurfaceGroupTowers/Defs.lean) → [Definitions/Notation](Notation.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 2 | [Definitions/Notation](Notation.lean) → [Classes/LocalTheorem](../../../HomologyCharacter/ClosedSurfaceGroups/Classes/LocalTheorem.lean) |
| PointBlocks | 2 | [Definitions/GaussPointStatements](GaussPointStatements.lean) → [PointBlocks/SolutionAndEigensection](../../PointBlocks/SolutionAndEigensection.lean) |
| Classes | 1 | [Definitions/Notation](Notation.lean) → [Classes/ClassesOfPoint](../Classes/ClassesOfPoint.lean) |
| CompleteCurvesLocalTheorem | 1 | [Definitions/Notation](Notation.lean) → [Notation/Part02](../../../CompleteCurvesLocalTheorem/CrossedProducts/Notation/Part02.lean) |
| NonsplitCompleteCurves | 1 | [Definitions/GaussPointStatements](GaussPointStatements.lean) → [Notation/Part02](../../../NonsplitCompleteCurves/CrossedProductTowers/Notation/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
