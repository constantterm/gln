# Tags

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Tags</code>

**Scope.** 4 local files, 16 Lean files including subdirectories, 2,146 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 46 def, 10 structure, 2 abbrev, 229 theorem.

## Reading path

One exit from this directory is [Norms/Expressions](Norms/Expressions.lean), imported by [Places/NormalRay/TruncationLimits](../NormalRay/TruncationLimits.lean). Follow that import in reverse to see the surrounding argument.

[Norms/Expressions](Norms/Expressions.lean) → [NormalRay/TruncationLimits](../NormalRay/TruncationLimits.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `emb_le_iff`

In this subtree, [Tower.ConstantTowers](Tower/ConstantTowers.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hB} : \mathsf{Tail} \thinspace B )$

The conclusion is

$$
\mathsf{emb} \thinspace r \thinspace A \le \mathsf{emb} \thinspace r \thinspace B \leftrightarrow A \le B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem emb_le_iff
    (hB : Tail B) :
    emb r A ≤ emb r B ↔ A ≤ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpanCalculus"]
    m1["ConstantTowers"]
    m2["Length"]
    m3["ClosedSubobjects"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Tower.SpanCalculus](Tower/SpanCalculus.lean) · [Tower.ConstantTowers](Tower/ConstantTowers.lean) · [Tower.Length](Tower/Length.lean) · [Tower.ClosedSubobjects](Tower/ClosedSubobjects.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Norms](Norms/README.md) | 4 | [<code>PreLen.rel_fromRows</code>](Norms/Expressions.lean#L133) |
| [SylvesterRank](SylvesterRank/README.md) | 2 | [<code>exists_level_rel</code>](SylvesterRank/Level.lean#L64) |
| [Tower](Tower/README.md) | 6 | [<code>exists_limit</code>](Tower/ClosedSubobjects.lean#L156) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>TagSys</code>](Defs.lean#L15) | — | [Places/ClosedAction](../ClosedAction.lean) |
| [SylvesterRank.lean](SylvesterRank.lean) | — | [<code>exists_lenReal</code>](SylvesterRank.lean#L22) | [Defs](Defs.lean) |
| [Tower.lean](Tower.lean) | — | [<code>Real.exists_act</code>](Tower.lean#L100) | [Defs](Defs.lean) |
| [Norms.lean](Norms.lean) | — | [<code>exists_preReal</code>](Norms.lean#L29) | [SylvesterRank](SylvesterRank.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 7 | [DefinableSubmodules/ApproximateInclusion](../../Preliminaries/DefinableSubmodules/ApproximateInclusion.lean) → [Norms/Expressions](Norms/Expressions.lean) |
| ClosedAction.lean | 1 | [Places/ClosedAction](../ClosedAction.lean) → [Tags/Defs](Defs.lean) |
| FormalWords.lean | 1 | [Places/FormalWords](../FormalWords.lean) → [Norms/Expressions](Norms/Expressions.lean) |
| HadamardValuedLattices | 1 | [HadamardValuedLattices/RelativeLengthLemmas](../../HadamardValuedLattices/RelativeLengthLemmas.lean) → [Tower/DefinableSubmodules](Tower/DefinableSubmodules.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tags.lean | 2 | [Tags/Norms](Norms.lean) → [Places/Tags](../Tags.lean) |
| ClosedAction | 1 | [Norms/Graph](Norms/Graph.lean) → [ClosedAction/ChangeOfAtoms](../ClosedAction/ChangeOfAtoms.lean) |
| NormalRay | 1 | [Norms/Expressions](Norms/Expressions.lean) → [NormalRay/TruncationLimits](../NormalRay/TruncationLimits.lean) |
