# Norms

[Project guide](../../../../../README.md) · [Up to Tags](../README.md)

<code>AbcConjecture.Foundations.Places.Tags.Norms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 631 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 71 theorem.

## Reading path

One exit from this directory is [Expressions](Expressions.lean), imported by [Places/NormalRay/TruncationLimits](../../NormalRay/TruncationLimits.lean). Follow that import in reverse to see the surrounding argument.

[Norms/Expressions](Expressions.lean) → [NormalRay/TruncationLimits](../../NormalRay/TruncationLimits.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Expressions.lean](Expressions.lean#L133) at line 133

~~~lean
theorem PreLen.rel_fromRows (M : PreLen.{u} R) {μ : Type} [Fintype μ] {k : Matrix μ ι R} {p : Matrix κ ι R}
~~~

From [Graph.lean](Graph.lean#L128) at line 128

~~~lean
theorem comp_mem_graph (hI : Isom U V) {f : A → A} {S'' : M.toPP.Sub ι} (h : (S, S') ∈ graph U (U ∘ f) ι)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Expressions.lean](Expressions.lean) | [<code>mapAtoms</code>](Expressions.lean#L41) | [<code>PreLen.rel_fromRows</code>](Expressions.lean#L133) | [Places/FormalWords](../../FormalWords.lean) |
| [Graph.lean](Graph.lean) | [<code>graph</code>](Graph.lean#L18) | [<code>comp_mem_graph</code>](Graph.lean#L128) | [Expressions](Expressions.lean) |
| [NormSystem.lean](NormSystem.lean) | [<code>Atoms</code>](NormSystem.lean#L15) | [<code>tame</code>](NormSystem.lean#L129) | [Graph](Graph.lean) |
| [Values.lean](Values.lean) | [<code>shAtom</code>](Values.lean#L40) | [<code>vol_window</code>](Values.lean#L179) | [NormSystem](NormSystem.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [DefinableSubmodules/ApproximateInclusion](../../../Preliminaries/DefinableSubmodules/ApproximateInclusion.lean) → [Norms/Expressions](Expressions.lean) |
| Defs.lean | 1 | [Tags/Defs](../Defs.lean) → [Norms/NormSystem](NormSystem.lean) |
| FormalWords.lean | 1 | [Places/FormalWords](../../FormalWords.lean) → [Norms/Expressions](Expressions.lean) |
| SylvesterRank.lean | 1 | [Tags/SylvesterRank](../SylvesterRank.lean) → [Norms/Values](Values.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedAction | 1 | [Norms/Graph](Graph.lean) → [ClosedAction/ChangeOfAtoms](../../ClosedAction/ChangeOfAtoms.lean) |
| NormalRay | 1 | [Norms/Expressions](Expressions.lean) → [NormalRay/TruncationLimits](../../NormalRay/TruncationLimits.lean) |
| Norms.lean | 1 | [Norms/Values](Values.lean) → [Tags/Norms](../Norms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
