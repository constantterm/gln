# Sen Module Bundle

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenModuleBundle</code>

**Scope.** 2 local files, 37 Lean files including subdirectories, 3,370 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 65 def, 1 structure, 2 abbrev, 172 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [SenOperatorRankOne/Statements/HodgeTateGammaModules](../SenOperatorRankOne/Statements/HodgeTateGammaModules.lean). Follow that import in reverse to see the surrounding argument.

[SenModuleBundle/Statement](Statement.lean) → [Statements/HodgeTateGammaModules](../SenOperatorRankOne/Statements/HodgeTateGammaModules.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L16) at line 16

~~~lean
def taylorExpansionRingHom (S : W4Base p Cp G) (L : LeafData S) (Y : leafFunctionData S L) : Prop :=
~~~

From [Defs.lean](Defs.lean#L51) at line 51

~~~lean
structure senModuleData (S : W4Base p Cp G) (L : LeafData S) (Y : leafFunctionData S L) where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ConnectionBound](ConnectionBound/README.md) | 6 | [<code>snorm_ds_firstHalfCoords_sub_lastHalfCoords_le</code>](ConnectionBound/RestrictedConnection.lean#L183) |
| [Division](Division/README.md) | 5 | [<code>secondQuotientExists_holds</code>](Division/SenIdentities.lean#L18) |
| [IdempotentImage](IdempotentImage/README.md) | 7 | [<code>twistedCocycleProperties_holds</code>](IdempotentImage/TwistedCocycle.lean#L83) |
| [LeafBundle](LeafBundle/README.md) | 7 | [<code>senModuleLeafTheoremCp_holds</code>](LeafBundle/Main.lean#L22) |
| [LocalNormalForm](LocalNormalForm/README.md) | 4 | [<code>idempotentTraceIdentities_holds</code>](LocalNormalForm/Idempotent.lean#L17) |
| [PowerSeriesAction](PowerSeriesAction/README.md) | 3 | [<code>seriesActionProperties_holds</code>](PowerSeriesAction/Main.lean#L174) |
| [TaylorExpansion](TaylorExpansion/README.md) | 3 | [<code>taylorExpansionRingHom_holds</code>](TaylorExpansion/RingHom.lean#L80) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>senModuleData</code>](Defs.lean#L51) | — | [Defs/LeafBundle](../PadicPeriodAnalysis/Defs/LeafBundle.lean) |
| [Statement.lean](Statement.lean) | [<code>taylorExpansionRingHom</code>](Statement.lean#L16) | — | [Defs](Defs.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 25 | [Defs/LeafBundle](../PadicPeriodAnalysis/Defs/LeafBundle.lean) → [SenModuleBundle/Defs](Defs.lean) |
| LeafBundles | 2 | [Example/ActionOnGroupAlgebra](../LeafBundles/Example/ActionOnGroupAlgebra.lean) → [IdempotentImage/TwistedCocycle](IdempotentImage/TwistedCocycle.lean) |
| MultiplicativeFormalGroupLeaf | 2 | [LeafTheorem/LatticeCase](../MultiplicativeFormalGroupLeaf/LeafTheorem/LatticeCase.lean) → [SenModuleBundle/Statement](Statement.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [PowerSeriesAction/Continuity](PowerSeriesAction/Continuity.lean) |
| PadicGaloisTowers | 1 | [RankOneLeafTheorem/Main](../PadicGaloisTowers/RankOneLeafTheorem/Main.lean) → [SenModuleBundle/Statement](Statement.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostOrthogonalBases | 6 | [ConnectionBound/RestrictedConnection](ConnectionBound/RestrictedConnection.lean) → [ConnectionBounds/Part02](../AlmostOrthogonalBases/ConnectionBounds/Part02.lean) |
| SenOperatorRankOne | 6 | [SenModuleBundle/Defs](Defs.lean) → [SenOperatorTilt/Statement](../SenOperatorRankOne/SenOperatorTilt/Statement.lean) |
| SenTheoryFullRank | 5 | [SenModuleBundle/Defs](Defs.lean) → [TateAlgebras/Lemmas](../SenTheoryFullRank/CleanQuotient/TateAlgebras/Lemmas.lean) |
| SenDataSplitting | 2 | [SenModuleBundle/Defs](Defs.lean) → [RestrictionSplitting/ConnectionBlocks](../SenDataSplitting/RestrictionSplitting/ConnectionBlocks.lean) |
| GaussPointSenTheory | 1 | [LeafBundle/Main](LeafBundle/Main.lean) → [Assembly/Main](../GaussPointSenTheory/Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
