# Padic Groups

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PadicGroups</code>

**Scope.** 0 local files, 11 Lean files including subdirectories, 974 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 27 def, 1 structure, 33 theorem.

## Reading path

One exit from this directory is [TriangularLevelData/Main](TriangularLevelData/Main.lean), imported by [Classicality/Control/Levels](../../AllFields/Lifts/Classicality/Control/Levels.lean). Follow that import in reverse to see the surrounding argument.

[TriangularLevelData/Main](TriangularLevelData/Main.lean) → [Control/Levels](../../AllFields/Lifts/Classicality/Control/Levels.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [TriangularLevelData/Main.lean](TriangularLevelData/Main.lean#L102) at line 102

~~~lean
theorem ArtinAllFieldsProofs.P3_11.p2DataH_holds : ArtinAllFieldsProofs.P3_11.P2DataH := by
~~~

From [TriangularLevelData/CompactOpen.lean](TriangularLevelData/CompactOpen.lean#L92) at line 92

~~~lean
theorem exists_small [Fact p.Prime] : ∃ x : AutomorphicRepresentationsGL.FiniteAdeles₄ E, Tendsto (fun l : ℕ => x ^ l) atTop (𝓝 0) ∧
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SchwartzFunctions](SchwartzFunctions/README.md) | 5 | [<code>ArtinAllFieldsProofs.P3_11.l1Join2_holds</code>](SchwartzFunctions/FiniteModule.lean#L95) |
| [TriangularLevelData](TriangularLevelData/README.md) | 6 | [<code>ArtinAllFieldsProofs.P3_11.p2DataH_holds</code>](TriangularLevelData/Main.lean#L102) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 4 | [SchwartzLifting/Defs](../HeckeAlgebras/SchwartzLifting/Defs.lean) → [TriangularLevelData/Defs](TriangularLevelData/Defs.lean) |
| Functoriality | 2 | [ArithmeticGroups/ReductionTheoryPGL2](../../../Functoriality/SmallRank/GroupTheory/ArithmeticGroups/ReductionTheoryPGL2.lean) → [TriangularLevelData/Contraction](TriangularLevelData/Contraction.lean) |
| AutomorphicForms | 1 | [BalancedEigensystems/WeightedDefs](../AutomorphicForms/BalancedEigensystems/WeightedDefs.lean) → [SchwartzFunctions/SchwartzModule](SchwartzFunctions/SchwartzModule.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 3 | [SchwartzFunctions/FiniteModuleStatement](SchwartzFunctions/FiniteModuleStatement.lean) → [SchwartzLifting/SchwartzImageFinite](../HeckeAlgebras/SchwartzLifting/SchwartzImageFinite.lean) |
| RepresentationTheory | 3 | [TriangularLevelData/Defs](TriangularLevelData/Defs.lean) → [IntegralHighestWeight/Statement](../RepresentationTheory/IntegralHighestWeight/Statement.lean) |
| AllFields | 2 | [TriangularLevelData/Main](TriangularLevelData/Main.lean) → [Control/Levels](../../AllFields/Lifts/Classicality/Control/Levels.lean) |
| EveryField | 1 | [TriangularLevelData/CompactOpen](TriangularLevelData/CompactOpen.lean) → [DualTwist/RepresentationExtension](../EveryField/Automorphy/DualTwist/RepresentationExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
