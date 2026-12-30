# Decomposition

[Project guide](../../../../../README.md) · [Up to GaussPoints](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenTheoryFullRank.GaussPoints.Decomposition</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,441 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 27 theorem.

## Reading path

One exit from this directory is [Invariants](Invariants.lean), imported by [SenTheoryFullRank/GaussPoints/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Decomposition/Invariants](Invariants.lean) → [GaussPoints/Assembly](../Assembly.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Invariants.lean](Invariants.lean#L470) at line 470

~~~lean
theorem almostInvariantApproximation_of_smallTranslation (hF2 : AbsoluteGrothendieck.SenFunctionGaussPoints.Gen.Stmt.smallTranslationPreservesNorm) {S : W4Base p Cp G} (N : W4Norm S)
~~~

From [FullRankPoint.lean](FullRankPoint.lean#L212) at line 212

~~~lean
theorem componentDecompositionBound_of (S : W4Base p Cp G) (hDC : GroupRingComponentBound S) : ComponentDecompositionBound S := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ComponentDecompositionBound</code>](Defs.lean#L15) | — | [BaseChange/BaseField](../../../PadicPeriodAnalysis/ComponentDecomposition/BaseChange/BaseField.lean) |
| [RadiusEstimate.lean](RadiusEstimate.lean) | — | [<code>torsionCharacterNearOneRadius_thm</code>](RadiusEstimate.lean#L214) | [Defs](Defs.lean) |
| [GroupRingComponents.lean](GroupRingComponents.lean) | [<code>smallTranslationIsometricOn</code>](GroupRingComponents.lean#L16) | [<code>groupRingComponentBound_thm</code>](GroupRingComponents.lean#L375) | [RadiusEstimate](RadiusEstimate.lean) |
| [FullRankPoint.lean](FullRankPoint.lean) | [<code>fullRankClosedField</code>](FullRankPoint.lean#L22) | [<code>componentDecompositionBound_of</code>](FullRankPoint.lean#L212) | [GroupRingComponents](GroupRingComponents.lean) |
| [Invariants.lean](Invariants.lean) | — | [<code>almostInvariantApproximation_of_smallTranslation</code>](Invariants.lean#L470) | [FullRankPoint](FullRankPoint.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 9 | [BaseChange/FromGenerators](../../../PadicPeriodAnalysis/ComponentDecomposition/BaseChange/FromGenerators.lean) → [Decomposition/FullRankPoint](FullRankPoint.lean) |
| LeafBundles | 2 | [MainTheorems/Invariance](../../../LeafBundles/MainTheorems/Invariance.lean) → [Decomposition/FullRankPoint](FullRankPoint.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [SingleRepresentationInvariance/Main](../../../MultiplicativeFormalGroupLeaf/SingleRepresentationInvariance/Main.lean) → [Decomposition/Invariants](Invariants.lean) |
| Statement.lean | 1 | [GaussPoints/Statement](../Statement.lean) → [Decomposition/GroupRingComponents](GroupRingComponents.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostOrthogonalBases | 1 | [Decomposition/FullRankPoint](FullRankPoint.lean) → [AlmostOrthogonalBases/Corollaries](../../../AlmostOrthogonalBases/Corollaries.lean) |
| Assembly.lean | 1 | [Decomposition/Invariants](Invariants.lean) → [GaussPoints/Assembly](../Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
