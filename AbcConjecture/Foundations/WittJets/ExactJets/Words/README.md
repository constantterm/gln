# Words

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.Words</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 146 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [BlockRenaming](BlockRenaming.lean), imported by [WittJets/ExactJets/Exactness](../Exactness.lean). Follow that import in reverse to see the surrounding argument.

[Words/BlockRenaming](BlockRenaming.lean) → [ExactJets/Exactness](../Exactness.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `normal_mapFiltration_iff`

In this directory, [Words.Pullback](Pullback.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \Omega . F \rbrace$

The conclusion is

$$
\mathsf{Normal} \thinspace ( \mathsf{mapFiltration}_{2} \thinspace \varphi \thinspace h \thinspace x ) \leftrightarrow \mathsf{Normal} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem normal_mapFiltration_iff
    {x : Ω.F} :
    Normal (mapFiltration₂ φ h x) ↔ Normal x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LengthPreservingMaps"]
    m1["Pullback"]
    m2["Gradings"]
    m3["Normality"]
    m4["Words"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[DefinableSubmodules.LengthPreservingMaps](../../../Preliminaries/DefinableSubmodules/LengthPreservingMaps.lean) · [Words.Pullback](Pullback.lean) · [ExactJets.Gradings](../Gradings.lean) · [Frames.Normality](../../../../NumberFields/AllDegrees/JetContinuation/Frames/Normality.lean) · [ExactJets.Words](../Words.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockRenaming.lean](BlockRenaming.lean) | — | [<code>isUnimodularVector_eA_one</code>](BlockRenaming.lean#L60) | [ExactJets/ConditionalIndependence](../ConditionalIndependence.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>ExactModuleLaws.pull</code>](Pullback.lean#L62) | [ExactJets/Gradings](../Gradings.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionalIndependence.lean | 1 | [ExactJets/ConditionalIndependence](../ConditionalIndependence.lean) → [Words/BlockRenaming](BlockRenaming.lean) |
| Gradings.lean | 1 | [ExactJets/Gradings](../Gradings.lean) → [Words/Pullback](Pullback.lean) |
| Heights | 1 | [PairSizes/BlockResidues](../../../Heights/PairSizes/BlockResidues.lean) → [Words/BlockRenaming](BlockRenaming.lean) |
| Preliminaries | 1 | [DefinableSubmodules/LengthPreservingMaps](../../../Preliminaries/DefinableSubmodules/LengthPreservingMaps.lean) → [Words/Pullback](Pullback.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exactness.lean | 1 | [Words/BlockRenaming](BlockRenaming.lean) → [ExactJets/Exactness](../Exactness.lean) |
| NumberFields | 1 | [Words/Pullback](Pullback.lean) → [Frames/Normality](../../../../NumberFields/AllDegrees/JetContinuation/Frames/Normality.lean) |
| Words.lean | 1 | [Words/Pullback](Pullback.lean) → [ExactJets/Words](../Words.lean) |
