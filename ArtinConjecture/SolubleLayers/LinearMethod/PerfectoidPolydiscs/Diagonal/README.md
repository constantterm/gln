# Diagonal

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.Diagonal</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,156 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 22 def, 4 structure, 2 abbrev, 100 theorem.

## Reading path

One exit from this directory is [RadialPushforward](RadialPushforward.lean), imported by [LinearMethod/PerfectoidPolydiscs/Diagonal](../Diagonal.lean). Follow that import in reverse to see the surrounding argument.

[Diagonal/RadialPushforward](RadialPushforward.lean) → [PerfectoidPolydiscs/Diagonal](../Diagonal.lean) → … 22 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_core`

In this directory, [Diagonal.DiagonalEntry](DiagonalEntry.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q \rbrace$

- $( h : q \in \mathsf{tubes} \thinspace \Lambda \thinspace \sigma \thinspace 0 )$

The conclusion is

$$
\exists u , \mathsf{AreUnits} \thinspace u \land \mathsf{core} \thinspace \Lambda \thinspace \sigma \thinspace u = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_core
    {q}
    (h : q ∈ tubes Λ σ 0) :
    ∃ u, AreUnits u ∧ core Λ σ u = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExtensionAndSorting"]
    m1["DiagonalEntry"]
    m2["OpenMapping"]
    m3["TriangularClasses"]
    m4["SortedRadii"]
    m5["EmbeddingClass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Diagonal.ExtensionAndSorting](ExtensionAndSorting.lean) · [Diagonal.DiagonalEntry](DiagonalEntry.lean) · [Diagonal.OpenMapping](OpenMapping.lean) · [Diagonal.TriangularClasses](TriangularClasses.lean) · [Diagonal.SortedRadii](SortedRadii.lean) · [Diagonal.EmbeddingClass](EmbeddingClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionAndSorting.lean](ExtensionAndSorting.lean) | [<code>Sorted</code>](ExtensionAndSorting.lean#L50) | [<code>continuous_sort</code>](ExtensionAndSorting.lean#L93) | <code>Mathlib</code> |
| [LegProduct.lean](LegProduct.lean) | [<code>mulMap</code>](LegProduct.lean#L22) | [<code>mu_l</code>](LegProduct.lean#L48) | [LocalModel/Cover](../../LocalModel/Cover.lean) |
| [OpenMapping.lean](OpenMapping.lean) | — | [<code>mu_open</code>](OpenMapping.lean#L43) | [LegProduct](LegProduct.lean) |
| [StandardPiece.lean](StandardPiece.lean) | [<code>blkMap</code>](StandardPiece.lean#L11) | [<code>HasLegs.std</code>](StandardPiece.lean#L62) | [OpenMapping](OpenMapping.lean) |
| [TorusAction.lean](TorusAction.lean) | [<code>Up</code>](TorusAction.lean#L48) | [<code>exists_exactIn_torus_act_topClass_sub</code>](TorusAction.lean#L82) | [PerfectoidPolydiscs/TopClass](../TopClass.lean) |
| [TriangularClasses.lean](TriangularClasses.lean) | [<code>Bump</code>](TriangularClasses.lean#L35) | [<code>HasCls.perm</code>](TriangularClasses.lean#L192) | [TorusAction](TorusAction.lean) |
| [DiagonalEntry.lean](DiagonalEntry.lean) | [<code>IsRad</code>](DiagonalEntry.lean#L79) | [<code>IsRad.exists_isBlock</code>](DiagonalEntry.lean#L128) | [TriangularClasses](TriangularClasses.lean) |
| [EmbeddingClass.lean](EmbeddingClass.lean) | [<code>IsEmbeddingClass</code>](EmbeddingClass.lean#L14) | [<code>IsEmbeddingClass.exists_block</code>](EmbeddingClass.lean#L104) | [DiagonalEntry](DiagonalEntry.lean) |
| [SortedRadii.lean](SortedRadii.lean) | [<code>circles</code>](SortedRadii.lean#L38) | [<code>on_sheet</code>](SortedRadii.lean#L64) | [DiagonalEntry](DiagonalEntry.lean) |
| [Scaling.lean](Scaling.lean) | — | [<code>push_move</code>](Scaling.lean#L34) | [PerfectoidPolydiscs/StandardClass](../StandardClass.lean) |
| [RadialPushforward.lean](RadialPushforward.lean) | — | [<code>IsEmbeddingClass.push</code>](RadialPushforward.lean#L23) | [Scaling](Scaling.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 3 | [Covers/Evaluation](../Covers/Evaluation.lean) → [Diagonal/TorusAction](TorusAction.lean) |
| DeRhamCohomology.lean | 2 | [PerfectoidPolydiscs/DeRhamCohomology](../DeRhamCohomology.lean) → [Diagonal/Scaling](Scaling.lean) |
| LocalModel | 2 | [LocalModel/Cover](../../LocalModel/Cover.lean) → [Diagonal/TorusAction](TorusAction.lean) |
| PushforwardDefs.lean | 2 | [PerfectoidPolydiscs/PushforwardDefs](../PushforwardDefs.lean) → [Diagonal/StandardPiece](StandardPiece.lean) |
| Sheets | 2 | [Sheets/RadialClass](../Sheets/RadialClass.lean) → [Diagonal/RadialPushforward](RadialPushforward.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TriangularLocus.lean | 2 | [Diagonal/ExtensionAndSorting](ExtensionAndSorting.lean) → [PerfectoidPolydiscs/TriangularLocus](../TriangularLocus.lean) |
| ContourIntegrals | 1 | [Diagonal/ExtensionAndSorting](ExtensionAndSorting.lean) → [ContourIntegrals/Flags](../ContourIntegrals/Flags.lean) |
| Diagonal.lean | 1 | [Diagonal/RadialPushforward](RadialPushforward.lean) → [PerfectoidPolydiscs/Diagonal](../Diagonal.lean) |
