# Party Gradings

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.PartyGradings</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 275 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 10 def, 1 class, 1 instance, 43 theorem.

## Reading path

One exit from this directory is [VariableFiltrations](VariableFiltrations.lean), imported by [Foundations/JetTheory/BlockGradings](../BlockGradings.lean). Follow that import in reverse to see the surrounding argument.

[PartyGradings/VariableFiltrations](VariableFiltrations.lean) → [JetTheory/BlockGradings](../BlockGradings.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [VariableFiltrations.lean](VariableFiltrations.lean#L88) at line 88

~~~lean
theorem g_opp (g : Ren) {n n' : W.M.F} (h : Fil.Opp n n') : Fil.Opp (g • n) (g • n') := by
~~~

From [DisjointSupport.lean](DisjointSupport.lean#L129) at line 129

~~~lean
theorem LivesOn.off {I I' : Finset Name} {y : W.M.F} (h : LivesOn I y) (hd : Disjoint I' I) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LeveledPartitionPartyModel.IsDense</code>](Defs.lean#L13) | [<code>smulComm</code>](Defs.lean#L20) | [JetTheory/Projections](../Projections.lean) |
| [VariableFiltrations.lean](VariableFiltrations.lean) | — | [<code>g_opp</code>](VariableFiltrations.lean#L88) | [Defs](Defs.lean) |
| [DisjointSupport.lean](DisjointSupport.lean) | — | [<code>LivesOn.off</code>](DisjointSupport.lean#L129) | [VariableFiltrations](VariableFiltrations.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 5 | [DefinableSubmodules/Endomorphisms](../../Preliminaries/DefinableSubmodules/Endomorphisms.lean) → [PartyGradings/DisjointSupport](DisjointSupport.lean) |
| Projections.lean | 1 | [JetTheory/Projections](../Projections.lean) → [PartyGradings/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 3 | [PartyGradings/VariableFiltrations](VariableFiltrations.lean) → [Transfer/HarderNarasimhanProperties](../../Heights/Transfer/HarderNarasimhanProperties.lean) |
| BlockGradings.lean | 2 | [PartyGradings/DisjointSupport](DisjointSupport.lean) → [JetTheory/BlockGradings](../BlockGradings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
