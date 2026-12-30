# Crossed Product Towers

[Project guide](../../../../../README.md) · [Up to NonsplitCompleteCurves](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.CrossedProductTowers</code>

**Scope.** 0 local files, 9 Lean files including subdirectories, 3,133 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 46 def, 2 structure, 1 abbrev, 6 instance, 141 theorem.

## Reading path

One exit from this directory is [Notation/Part02](Notation/Part02.lean), imported by [ClosedSurfaceGroups/NonsplitClasses/LocalTheorem](../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/LocalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Notation/Part02](Notation/Part02.lean) → [NonsplitClasses/LocalTheorem](../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/LocalTheorem.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CompleteCurveTowers/Defs.lean](CompleteCurveTowers/Defs.lean#L13) at line 13

~~~lean
structure Pre0AtEveryPrime {X : BaseAtEveryPrime p} (A : ArithAtEveryPrime X) where
~~~

From [CompleteCurveTowers/ConjugateTowers.lean](CompleteCurveTowers/ConjugateTowers.lean#L954) at line 954

~~~lean
theorem closedSurfaceTowers_Conj_atEveryPrime : ConjugationStatementAtEveryPrime p := OM.conj_main_atEveryPrime (p := p) (gaussFieldIsometricEmbeddings_holds₂ p) (etaEmbeddingNaturality_holds p)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CompleteCurveTowers](CompleteCurveTowers/README.md) | 6 | [<code>Pre0AtEveryPrime</code>](CompleteCurveTowers/Defs.lean#L13) |
| [Notation](Notation/README.md) | 3 | [Part02](Notation/Part02.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 10 | [ClosedSurfaceGroups/ClosedGroupPair](../../ClosedSurfaceGroups/ClosedGroupPair.lean) → [Notation/Part02](Notation/Part02.lean) |
| AbsoluteGrothendieckConjecture | 9 | [CompleteCurveTowers/ConjugateTowers](../../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/ConjugateTowers.lean) → [CompleteCurveTowers/ConjugateTowers](CompleteCurveTowers/ConjugateTowers.lean) |
| CompleteCurvesLocal | 2 | [CompleteCurvesLocal/Statement](../../CompleteCurvesLocal/Statement.lean) → [Notation/Part03](Notation/Part03.lean) |
| NonsplitLocalTheorem | 2 | [NonsplitLocalTheorem/Notation](../../NonsplitLocalTheorem/Notation.lean) → [Notation/Part02](Notation/Part02.lean) |
| CrossedProducts.lean | 1 | [NonsplitCompleteCurves/CrossedProducts](../CrossedProducts.lean) → [Notation/Part01](Notation/Part01.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 5 | [CompleteCurveTowers/ConjugateTowers](CompleteCurveTowers/ConjugateTowers.lean) → [Towers/TowerFromParts](../../CompleteCurvesLocalTheorem/CrossedProducts/Towers/TowerFromParts.lean) |
| HomologyCharacter | 2 | [Notation/Part02](Notation/Part02.lean) → [NonsplitClasses/LocalTheorem](../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/LocalTheorem.lean) |
| PlaceStabiliser | 2 | [CompleteCurveTowers/Defs](CompleteCurveTowers/Defs.lean) → [PlaceStabiliser/CrossedProductTopology](../PlaceStabiliser/CrossedProductTopology.lean) |
| IntermediateStatements.lean | 1 | [CompleteCurveTowers/LocalTheoremStatements](CompleteCurveTowers/LocalTheoremStatements.lean) → [NonsplitCompleteCurves/IntermediateStatements](../IntermediateStatements.lean) |
| LocalTheorem.lean | 1 | [CompleteCurveTowers/ConjugateTowers](CompleteCurveTowers/ConjugateTowers.lean) → [NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
