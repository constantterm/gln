# Sato Tate Group

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.GaloisRepresentations.SatoTateGroup</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,200 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 45 def, 5 structure, 1 abbrev, 1 instance, 175 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Statements/SatoTate/Components](../../Statements/SatoTate/Components.lean). Follow that import in reverse to see the surrounding argument.

[SatoTateGroup/Main](Main.lean) → [SatoTate/Components](../../Statements/SatoTate/Components.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L23) at line 23

~~~lean
theorem finalDual (K : Type) [Field K] [NumberField K] : EndDual K := dual_of s_dual s_lie s_gen final K
~~~

From [SelfDualComposition.lean](SelfDualComposition.lean#L45) at line 45

~~~lean
theorem dual_of (d : St_dual) (l : SatoTateComponents.ForLie fun Γ _ _ _ => St_lie Γ) (g : St_gen) (e : End) (K : Type) [Field K] [NumberField K] : EndDual K := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>SatoTateGroupProperties</code>](Statement.lean#L31) | — | [SatoTateComponents/Statement](../SatoTateComponents/Statement.lean) |
| [SelfDualStatement.lean](SelfDualStatement.lean) | [<code>EndDual</code>](SelfDualStatement.lean#L18) | — | [Statement](Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>Poles</code>](Steps.lean#L30) | — | [Statement](Statement.lean) |
| [Composition.lean](Composition.lean) | — | [<code>end_of</code>](Composition.lean#L83) | [Steps](Steps.lean) |
| [DistinctRatios.lean](DistinctRatios.lean) | [<code>cj</code>](DistinctRatios.lean#L13) | [<code>s_ratio</code>](DistinctRatios.lean#L125) | [Steps](Steps.lean) |
| [ExponentialGeneration.lean](ExponentialGeneration.lean) | [<code>F</code>](ExponentialGeneration.lean#L14) | [<code>s_gen</code>](ExponentialGeneration.lean#L139) | [Steps](Steps.lean) |
| [Groups.lean](Groups.lean) | [<code>Φ</code>](Groups.lean#L26) | [<code>groups_of</code>](Groups.lean#L205) | [Steps](Steps.lean) |
| [InvariantForm.lean](InvariantForm.lean) | [<code>th</code>](InvariantForm.lean#L25) | [<code>s_form</code>](InvariantForm.lean#L133) | [Steps](Steps.lean) |
| [KleinList.lean](KleinList.lean) | — | [<code>s_klein</code>](KleinList.lean#L211) | [Steps](Steps.lean) |
| [KleinPoleCount.lean](KleinPoleCount.lean) | — | [<code>poles'</code>](KleinPoleCount.lean#L113) | [Steps](Steps.lean) |
| [LieAlgebra.lean](LieAlgebra.lean) | [<code>D</code>](LieAlgebra.lean#L21) | [<code>s_lie</code>](LieAlgebra.lean#L96) | [Steps](Steps.lean) |
| [PrimeRankLattice.lean](PrimeRankLattice.lean) | — | [<code>norm_diag</code>](PrimeRankLattice.lean#L111) | [Steps](Steps.lean) |
| [SelfDualSteps.lean](SelfDualSteps.lean) | [<code>St_dual</code>](SelfDualSteps.lean#L15) | — | [Steps](Steps.lean) |
| [TorusNormaliser.lean](TorusNormaliser.lean) | [<code>e</code>](TorusNormaliser.lean#L16) | [<code>tri_of_monomial</code>](TorusNormaliser.lean#L59) | [Steps](Steps.lean) |
| [RankThree.lean](RankThree.lean) | [<code>Goal</code>](RankThree.lean#L14) | [<code>s_three</code>](RankThree.lean#L117) | [DistinctRatios](DistinctRatios.lean) |
| [FiniteProjectiveGroups.lean](FiniteProjectiveGroups.lean) | [<code>LineProjection</code>](FiniteProjectiveGroups.lean#L14) | [<code>exists_poles_and_tri</code>](FiniteProjectiveGroups.lean#L75) | [KleinPoleCount](KleinPoleCount.lean) |
| [PrimeRank.lean](PrimeRank.lean) | — | [<code>s_prime</code>](PrimeRank.lean#L80) | [PrimeRankLattice](PrimeRankLattice.lean) |
| [SelfDual.lean](SelfDual.lean) | [<code>Roots</code>](SelfDual.lean#L18) | [<code>s_dual</code>](SelfDual.lean#L139) | [SelfDualSteps](SelfDualSteps.lean) |
| [SelfDualComposition.lean](SelfDualComposition.lean) | — | [<code>dual_of</code>](SelfDualComposition.lean#L45) | [SelfDualSteps](SelfDualSteps.lean) |
| [Main.lean](Main.lean) | — | [<code>finalDual</code>](Main.lean#L23) | [SelfDualComposition](SelfDualComposition.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SatoTateComponents | 8 | [SatoTateComponents/Main](../SatoTateComponents/Main.lean) → [SatoTateGroup/Main](Main.lean) |
| AutomorphicForms | 4 | [SatoTate/HaarEquidistribution](../../AutomorphicForms/SatoTate/HaarEquidistribution.lean) → [SatoTateGroup/Groups](Groups.lean) |
| RealGroups | 1 | [InfinitePlaces/InducedTraces](../../RealGroups/InfinitePlaces/InducedTraces.lean) → [SatoTateGroup/Composition](Composition.lean) |
| Statements | 1 | [AllNumberFields/FromTransfers](../../Statements/AllNumberFields/FromTransfers.lean) → [SatoTateGroup/Composition](Composition.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [SatoTateGroup/Main](Main.lean) → [SatoTate/Components](../../Statements/SatoTate/Components.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
