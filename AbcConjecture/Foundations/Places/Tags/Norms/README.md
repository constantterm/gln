# Norms

[Project guide](../../../../../README.md) · [Up to Tags](../README.md)

<code>AbcConjecture.Foundations.Places.Tags.Norms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 631 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 71 theorem.

## Reading path

One exit from this directory is [Expressions](Expressions.lean), imported by [Places/NormalRay/TruncationLimits](../../NormalRay/TruncationLimits.lean). Follow that import in reverse to see the surrounding argument.

[Norms/Expressions](Expressions.lean) → [NormalRay/TruncationLimits](../../NormalRay/TruncationLimits.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mem_graph`

In this directory, [Norms.Graph](Graph.lean#L121) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hI} : \mathsf{Isom} \thinspace U \thinspace V )$

- $( h : S \in \mathsf{cl} \thinspace U \thinspace \iota )$

The conclusion is

$$
\exists S^{\prime} , ( S , S^{\prime} ) \in \mathsf{graph} \thinspace U \thinspace V \thinspace \iota
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_graph
    (hI : Isom U V)
    (h : S ∈ cl U ι) :
    ∃ S', (S, S') ∈ graph U V ι
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Expressions"]
    m1["Graph"]
    m2["Distance"]
    m3["NormSystem"]
    m4["ChangeOfAtoms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Norms.Expressions](Expressions.lean) · [Norms.Graph](Graph.lean) · [DefinableSubmodules.Distance](../../../Preliminaries/DefinableSubmodules/Distance.lean) · [Norms.NormSystem](NormSystem.lean) · [ClosedAction.ChangeOfAtoms](../../ClosedAction/ChangeOfAtoms.lean)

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
