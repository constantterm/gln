# Towers

[Project guide](../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts.Towers</code>

**Scope.** 0 local files, 99 Lean files including subdirectories, 22,418 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 251 def, 13 structure, 1 inductive, 16 abbrev, 10 instance, 960 theorem.

## Reading path

One exit from this directory is [GaussFields/Theorems](GaussFields/Theorems.lean), imported by [CrossedProducts/BranchedTower/Existence](../BranchedTower/Existence.lean). Follow that import in reverse to see the surrounding argument.

[GaussFields/Theorems](GaussFields/Theorems.lean) → [BranchedTower/Existence](../BranchedTower/Existence.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GaussFields/Theorems.lean](GaussFields/Theorems.lean#L11) at line 11

~~~lean
theorem w71_Ex : GaussFieldDataExistence p := Ex.ex_main p (Gf.isCompatibleRootsOfUnity_eps p) (Gf.nonempty_gaussField p)
~~~

From [TowersToLine/Theorems.lean](TowersToLine/Theorems.lean#L21) at line 21

~~~lean
theorem hyperplanePointGivesClass_holds₃ (h : In p) : HyperplanePointGivesBlock p := KY.hyperplanePointGivesClass_of_span₄ h (algebraicFormsSpan_holds₈ p h) (generatorsOpenStabiliser_holds₃ p h)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BranchPoint](BranchPoint/README.md) | 27 | [<code>cuspClassesMultiplicityOne_of_in</code>](BranchPoint/Corollaries.lean#L157) |
| [CappedGroups](CappedGroups/README.md) | 18 | [<code>gaussPointLambdaExists_holds</code>](CappedGroups/Theorems.lean#L32) |
| [GaussFields](GaussFields/README.md) | 6 | [<code>w71_Ex</code>](GaussFields/Theorems.lean#L11) |
| [LevelTower](LevelTower/README.md) | 35 | [<code>visibleClassFromTower_holds₁₀</code>](LevelTower/VisiblePointCurve.lean#L11) |
| [TowersToLine](TowersToLine/README.md) | 13 | [<code>hyperplanePointGivesClass_holds₃</code>](TowersToLine/Theorems.lean#L21) |

## Inputs from outside

105 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation.lean | 99 | [CrossedProducts/Notation](../Notation.lean) → [BranchPoint/Corollaries](BranchPoint/Corollaries.lean) |
| ForMathlib | 6 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [BranchPoint/PlaceCase](BranchPoint/PlaceCase.lean) |

## Used outside by

113 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 99 | [BranchPoint/Corollaries](BranchPoint/Corollaries.lean) → [BranchPoint/Corollaries](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/BranchPoint/Corollaries.lean) |
| BranchedTower | 10 | [BranchPoint/Corollaries](BranchPoint/Corollaries.lean) → [BranchedTower/Existence](../BranchedTower/Existence.lean) |
| BranchPointCharacter | 3 | [TowersToLine/CuspConjugation](TowersToLine/CuspConjugation.lean) → [BranchPointCharacter/PlaceFixingElements](../BranchPointCharacter/PlaceFixingElements.lean) |
| BranchPointStatement.lean | 1 | [GaussFields/GaussPointClasses](GaussFields/GaussPointClasses.lean) → [CrossedProducts/BranchPointStatement](../BranchPointStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
