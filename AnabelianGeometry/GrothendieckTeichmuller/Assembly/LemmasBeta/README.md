# Lemmas Beta

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Assembly.LemmasBeta</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 408 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Part08](Part08.lean), imported by [ProfiniteGroups/ProfiniteCompletion/AssemblyPart01](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean). Follow that import in reverse to see the surrounding argument.

[LemmasBeta/Part08](Part08.lean) → [ProfiniteCompletion/AssemblyPart01](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part08.lean](Part08.lean#L62) at line 62

~~~lean
theorem xiClauseFour_holds : Z.xiClauseFour := fun L lq K _ ι d f h1 h2 h3 h4 h5 D x => by
~~~

From [Part07.lean](Part07.lean#L52) at line 52

~~~lean
theorem lL1_holds : Z.lL1 := fun L b0 K _ ι d f h1 h2 h3 h4 h5 D y a ht z ε δ θ n u p gb lo bx wu => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part07.lean](Part07.lean) | — | [<code>lL1_holds</code>](Part07.lean#L52) | [LoopRelations/Part06](../../FundamentalGroups/LoopRelations/Part06.lean) |
| [Part08.lean](Part08.lean) | — | [<code>xiClauseFour_holds</code>](Part08.lean#L62) | [LoopRelations/Part06](../../FundamentalGroups/LoopRelations/Part06.lean) |
| [Part09.lean](Part09.lean) | — | [<code>xiClauseSix_holds</code>](Part09.lean#L57) | [LoopRelations/Part06](../../FundamentalGroups/LoopRelations/Part06.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [LoopRelations/Part04](../../FundamentalGroups/LoopRelations/Part04.lean) → [LemmasBeta/Part08](Part08.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 3 | [LemmasBeta/Part07](Part07.lean) → [ProfiniteCompletion/AssemblyPart01](../../ProfiniteGroups/ProfiniteCompletion/AssemblyPart01.lean) |
| LemmasPhi | 1 | [LemmasBeta/Part08](Part08.lean) → [LemmasPhi/Part08](../LemmasPhi/Part08.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
