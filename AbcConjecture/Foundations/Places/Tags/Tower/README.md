# Tower

[Project guide](../../../../../README.md) · [Up to Tags](../README.md)

<code>AbcConjecture.Foundations.Places.Tags.Tower</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,012 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 29 def, 3 structure, 2 abbrev, 121 theorem.

## Reading path

One exit from this directory is [ClosedSubobjects](ClosedSubobjects.lean), imported by [Places/Tags/Tower](../Tower.lean). Follow that import in reverse to see the surrounding argument.

[Tower/ClosedSubobjects](ClosedSubobjects.lean) → [Tags/Tower](../Tower.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `emb_le_iff`

In this directory, [Tower.ConstantTowers](ConstantTowers.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Tower.SpanCalculus](SpanCalculus.lean) · [Tower.ConstantTowers](ConstantTowers.lean) · [Tower.Length](Length.lean) · [Tower.ClosedSubobjects](ClosedSubobjects.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DefinableSubmodules.lean](DefinableSubmodules.lean) | [<code>IsTow</code>](DefinableSubmodules.lean#L97) | [<code>tow_map_sup</code>](DefinableSubmodules.lean#L184) | [DefinableSubmodules/RelativeLengthPower](../../../Preliminaries/DefinableSubmodules/RelativeLengthPower.lean) |
| [Length.lean](Length.lean) | [<code>Rep</code>](Length.lean#L71) | [<code>sup_pow</code>](Length.lean#L152) | [DefinableSubmodules](DefinableSubmodules.lean) |
| [SpanCalculus.lean](SpanCalculus.lean) | [<code>pwL</code>](SpanCalculus.lean#L102) | [<code>shift_sup_piPowO</code>](SpanCalculus.lean#L129) | [Tags/Defs](../Defs.lean) |
| [ConstantTowers.lean](ConstantTowers.lean) | [<code>base</code>](ConstantTowers.lean#L17) | [<code>closed_imL</code>](ConstantTowers.lean#L130) | [SpanCalculus](SpanCalculus.lean) |
| [Isomorphism.lean](Isomorphism.lean) | [<code>FiniteVolumeCorrespondence</code>](Isomorphism.lean#L14) | [<code>gen</code>](Isomorphism.lean#L84) | [SpanCalculus](SpanCalculus.lean) |
| [ClosedSubobjects.lean](ClosedSubobjects.lean) | [<code>FiniteVolumeTower</code>](ClosedSubobjects.lean#L15) | [<code>exists_limit</code>](ClosedSubobjects.lean#L156) | [ConstantTowers](ConstantTowers.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 4 | [DefinableSubmodules/ApproximateInclusion](../../../Preliminaries/DefinableSubmodules/ApproximateInclusion.lean) → [Tower/SpanCalculus](SpanCalculus.lean) |
| Defs.lean | 1 | [Tags/Defs](../Defs.lean) → [Tower/SpanCalculus](SpanCalculus.lean) |
| HadamardValuedLattices | 1 | [HadamardValuedLattices/RelativeLengthLemmas](../../../HadamardValuedLattices/RelativeLengthLemmas.lean) → [Tower/DefinableSubmodules](DefinableSubmodules.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower.lean | 2 | [Tower/ClosedSubobjects](ClosedSubobjects.lean) → [Tags/Tower](../Tower.lean) |
