# Cuspidal Elements

[Project guide](../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.CuspidalElements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 322 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPTrees/Double/CuspNodeFamily](../../ProPTrees/Double/CuspNodeFamily.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalElements/Main](Main.lean) → [Double/CuspNodeFamily](../../ProPTrees/Double/CuspNodeFamily.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isHom_top_map_inv`

In this directory, [CuspidalElements.MirrorDouble](MirrorDouble.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace D ]$

- $[ \mathbf{N1} \thinspace D ]$

- $\lbrace l : D \to \mathbb{Z} \mathbf{N2} [ p ] \rbrace$

- $( \mathsf{hl} : \mathsf{IsHom} \thinspace p \thinspace \top \thinspace l )$

- $( a : D )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
l \thinspace a^{-1} = - l \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isHom_top_map_inv
    {D : Type}
    [Group D]
    [TopologicalSpace D]
    {l : D → ℤ_[p]}
    (hl : IsHom p ⊤ l)
    (a : D) :
    l a⁻¹ = - l a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["MirrorDouble"]
    m2["Main"]
    m3["SectionRetraction"]
    m4["CuspNodeFamily"]
    m5["GenusZeroAssembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GenusZeroAndOpenSubgroups.IntermediateStatements](../IntermediateStatements.lean) · [CuspidalElements.MirrorDouble](MirrorDouble.lean) · [ActionOnDouble.Main](../../PuncturedSurfaceWeights/ActionOnDouble/Main.lean) · [CuspGroups.SectionRetraction](../../PuncturedSurfaceWeights/CuspGroups/SectionRetraction.lean) · [Double.CuspNodeFamily](../../ProPTrees/Double/CuspNodeFamily.lean) · [GenusZeroAndOpenSubgroups.GenusZeroAssembly](../GenusZeroAssembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>noncuspidalNotConjIntoMirror_holds</code>](Main.lean#L177) | [CuspGroups/ProcyclicSubgroups](../../PuncturedSurfaceWeights/CuspGroups/ProcyclicSubgroups.lean) |
| [MirrorDouble.lean](MirrorDouble.lean) | — | [<code>mirrorSide_holds</code>](MirrorDouble.lean#L95) | [CuspGroups/CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 8 | [ActionOnDouble/Main](../../PuncturedSurfaceWeights/ActionOnDouble/Main.lean) → [CuspidalElements/MirrorDouble](MirrorDouble.lean) |
| IntermediateStatements.lean | 2 | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [CuspidalElements/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPTrees | 3 | [CuspidalElements/Main](Main.lean) → [Double/CuspNodeFamily](../../ProPTrees/Double/CuspNodeFamily.lean) |
| GenusZeroAssembly.lean | 2 | [CuspidalElements/Main](Main.lean) → [GenusZeroAndOpenSubgroups/GenusZeroAssembly](../GenusZeroAssembly.lean) |
| GenusZeroStructure | 2 | [CuspidalElements/Main](Main.lean) → [GenusZeroStructure/GenusZeroStructure](../GenusZeroStructure/GenusZeroStructure.lean) |
| AtEveryPrime | 1 | [CuspidalElements/MirrorDouble](MirrorDouble.lean) → [CuspidalElements/MirrorDouble](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/CuspidalElements/MirrorDouble.lean) |
