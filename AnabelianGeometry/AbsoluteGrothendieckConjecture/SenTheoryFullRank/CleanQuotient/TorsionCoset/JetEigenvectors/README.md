# Jet Eigenvectors

[Project guide](../../../../../../README.md) · [Up to TorsionCoset](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenTheoryFullRank.CleanQuotient.TorsionCoset.JetEigenvectors</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 378 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [TorsionTranslateSplitting/TorsionPullback/JetsCore](../../../../SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/JetsCore.lean). Follow that import in reverse to see the surrounding argument.

[JetEigenvectors/Basic](Basic.lean) → [TorsionPullback/JetsCore](../../../../SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/JetsCore.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L20) at line 20

~~~lean
theorem jet_condition_of_eigenvectors (hA : torsionJetEigenvectors) (hp3 : 3 ≤ p) {d e : ℕ}
~~~

From [TaylorPullback.lean](TaylorPullback.lean#L59) at line 59

~~~lean
theorem exists_torsion_point_taylorJetComp (hq : preservesLattice q) (hze : ∀ i, ze i ^ (p ^ mz) = 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>taylorJetComp</code>](Basic.lean#L16) | [<code>jet_condition_of_eigenvectors</code>](Basic.lean#L20) | [SenOperator/LogarithmicCoordinates](../../../../GaussPointSenTheory/SenOperator/LogarithmicCoordinates.lean) |
| [TaylorPullback.lean](TaylorPullback.lean) | — | [<code>exists_torsion_point_taylorJetComp</code>](TaylorPullback.lean#L59) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPointSenTheory | 2 | [Jets/LeafAssembly](../../../../GaussPointSenTheory/Jets/LeafAssembly.lean) → [JetEigenvectors/Basic](Basic.lean) |
| Pullback.lean | 1 | [TorsionCoset/Pullback](../Pullback.lean) → [JetEigenvectors/TaylorPullback](TaylorPullback.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 2 | [JetEigenvectors/Basic](Basic.lean) → [TorsionPullback/JetsCore](../../../../SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/JetsCore.lean) |
| JetEigenvectors.lean | 1 | [JetEigenvectors/TaylorPullback](TaylorPullback.lean) → [TorsionCoset/JetEigenvectors](../JetEigenvectors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
