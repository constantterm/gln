# Pullback Jets

[Project guide](../../../../../README.md) · [Up to SenOperator](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenGroupSplitting.SenOperator.PullbackJets</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 472 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [OpenGroupSplitting/SenOperator/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PullbackJets/Main](Main.lean) → [SenOperator/Assembly](../Assembly.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L35) at line 35

~~~lean
theorem jets_on_leaf_over_base : jetsOnLeafOverBase := by
~~~

From [Eigenvectors.lean](Eigenvectors.lean#L28) at line 28

~~~lean
theorem exists_level_of_senOperator_of_pullbackCompat (hA : jetEigenvectorsAtTorsionPoint) (hp3 : 3 ≤ p) {d e : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivationCompatibility.lean](DerivationCompatibility.lean) | [<code>pullbackDerivationCompat</code>](DerivationCompatibility.lean#L24) | [<code>taylorJetPullback_E</code>](DerivationCompatibility.lean#L77) | [LeafPullback/TaylorPullback](../../../SenTheoryFullRank/GaussPoints/LeafPullback/TaylorPullback.lean) |
| [TorsionPoint.lean](TorsionPoint.lean) | — | [<code>exists_torsion_point_constantCoeff_taylorJetPullback</code>](TorsionPoint.lean#L23) | [DerivationCompatibility](DerivationCompatibility.lean) |
| [Eigenvectors.lean](Eigenvectors.lean) | — | [<code>exists_level_of_senOperator_of_pullbackCompat</code>](Eigenvectors.lean#L28) | [TorsionPoint](TorsionPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>jets_on_leaf_over_base</code>](Main.lean#L35) | [Eigenvectors](Eigenvectors.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenAction.lean | 4 | [OpenGroupSplitting/OpenAction](../../OpenAction.lean) → [PullbackJets/Main](Main.lean) |
| SenTheoryFullRank | 4 | [LeafPullback/JetMain](../../../SenTheoryFullRank/GaussPoints/LeafPullback/JetMain.lean) → [PullbackJets/Main](Main.lean) |
| Jets | 2 | [Jets/Eigenvectors](../Jets/Eigenvectors.lean) → [PullbackJets/Main](Main.lean) |
| Pullback | 2 | [Pullback/Derivation](../Pullback/Derivation.lean) → [PullbackJets/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [PullbackJets/Main](Main.lean) → [PullbackJets/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenOperator/PullbackJets/Main.lean) |
| Assembly.lean | 1 | [PullbackJets/Main](Main.lean) → [SenOperator/Assembly](../Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
