# Main Theorems

[Project guide](../../../../README.md) · [Up to LeafBundles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.MainTheorems</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 104 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Invariance](Invariance.lean), imported by [MultiplicativeFormalGroupLeaf/SingleRepresentationInvariance/Main](../../MultiplicativeFormalGroupLeaf/SingleRepresentationInvariance/Main.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorems/Invariance](Invariance.lean) → [SingleRepresentationInvariance/Main](../../MultiplicativeFormalGroupLeaf/SingleRepresentationInvariance/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Invariance.lean](Invariance.lean#L14) at line 14

~~~lean
theorem invariance_theorem : AbsoluteGrothendieck.PadicPeriodAnalysis.Stmt.almostInvariantTheoremMonomial :=
~~~

From [Main.lean](Main.lean#L36) at line 36

~~~lean
theorem top_L' : leafBundleSplittingTheorem :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Splitting.lean](Splitting.lean) | — | [<code>splitting_of_first_variable_radius_change</code>](Splitting.lean#L8) | [SeveralVariables/Conclusion](../RadiusChange/SeveralVariables/Conclusion.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>invariance_theorem</code>](Invariance.lean#L14) | [Invariants/OpenSubgroups](../../PadicPeriodAnalysis/Invariants/OpenSubgroups.lean) |
| [DecompositionFromTower.lean](DecompositionFromTower.lean) | — | [<code>leafBundleSplittingTheorem_of_towerOfSplitting</code>](DecompositionFromTower.lean#L12) | [Invariance](Invariance.lean) |
| [DecompositionFromSplitting.lean](DecompositionFromSplitting.lean) | — | [<code>leafBundleSplittingTheorem_of_classSplittingTheorem</code>](DecompositionFromSplitting.lean#L8) | [DecompositionFromTower](DecompositionFromTower.lean) |
| [Main.lean](Main.lean) | — | [<code>top_L'</code>](Main.lean#L36) | [DecompositionFromSplitting](DecompositionFromSplitting.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassDecomposition | 6 | [DirectImage/Existence](../ClassDecomposition/DirectImage/Existence.lean) → [MainTheorems/Main](Main.lean) |
| PadicPeriodAnalysis | 4 | [Invariants/OpenSubgroups](../../PadicPeriodAnalysis/Invariants/OpenSubgroups.lean) → [MainTheorems/Invariance](Invariance.lean) |
| RadiusChange | 3 | [FirstVariable/Main](../RadiusChange/FirstVariable/Main.lean) → [MainTheorems/Main](Main.lean) |
| TraceDecomposition | 2 | [CoefficientAction/Main](../TraceDecomposition/CoefficientAction/Main.lean) → [MainTheorems/Invariance](Invariance.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 2 | [MainTheorems/Invariance](Invariance.lean) → [SingleRepresentationInvariance/Main](../../MultiplicativeFormalGroupLeaf/SingleRepresentationInvariance/Main.lean) |
| SenTheoryFullRank | 1 | [MainTheorems/Invariance](Invariance.lean) → [Decomposition/FullRankPoint](../../SenTheoryFullRank/GaussPoints/Decomposition/FullRankPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
