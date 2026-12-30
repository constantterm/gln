# Point Axioms

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.SteinbergForms.Cycles.PointAxioms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 300 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 structure, 1 instance, 20 theorem.

## Reading path

One exit from this directory is [Lamination](Lamination.lean), imported by [Model/RationalFrames/TowerProperties](../../Model/RationalFrames/TowerProperties.lean). Follow that import in reverse to see the surrounding argument.

[PointAxioms/Lamination](Lamination.lean) → [RationalFrames/TowerProperties](../../Model/RationalFrames/TowerProperties.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `small`

In this directory, [PointAxioms.TreeRanks](TreeRanks.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : S . \mathsf{Like} \thinspace S_{0} )$

The conclusion is

$$
S . \mathsf{Small} \thinspace \psi \leftrightarrow S_{0} . \mathsf{Small} \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem small
    (l : S.Like S₀) :
    S.Small ψ ↔ S₀.Small ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrameDiagonals"]
    m1["TreeRanks"]
    m2["UltraproductRanks"]
    m3["LaminationExtensions"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Flat.FrameDiagonals](../../Minors/Modules/Flat/FrameDiagonals.lean) · [PointAxioms.TreeRanks](TreeRanks.lean) · [ScalarSections.UltraproductRanks](../ScalarSections/UltraproductRanks.lean) · [Modules.LaminationExtensions](../../Minors/Modules/LaminationExtensions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>At</code>](Defs.lean#L7) | — | [ScalarSections/Defs](../ScalarSections/Defs.lean) |
| [OpenSubgroupRestriction.lean](OpenSubgroupRestriction.lean) | [<code>smooth</code>](OpenSubgroupRestriction.lean#L41) | [<code>listed</code>](OpenSubgroupRestriction.lean#L14) | [Cycles/ScalarProperties](../ScalarProperties.lean) |
| [TreeRanks.lean](TreeRanks.lean) | — | [<code>tree</code>](TreeRanks.lean#L86) | [Flat/FrameDiagonals](../../Minors/Modules/Flat/FrameDiagonals.lean) |
| [Lamination.lean](Lamination.lean) | — | [<code>_root_.SteinbergForms.Scalar.eventually_original</code>](Lamination.lean#L112) | [ScalarSections/Main](../ScalarSections/Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScalarSections | 3 | [ScalarSections/Main](../ScalarSections/Main.lean) → [PointAxioms/Lamination](Lamination.lean) |
| Minors | 2 | [Modules/LaminationExtensions](../../Minors/Modules/LaminationExtensions.lean) → [PointAxioms/Lamination](Lamination.lean) |
| Model | 1 | [Restriction/OpenSubgroupCells02](../../Model/Restriction/OpenSubgroupCells02.lean) → [PointAxioms/OpenSubgroupRestriction](OpenSubgroupRestriction.lean) |
| ScalarProperties.lean | 1 | [Cycles/ScalarProperties](../ScalarProperties.lean) → [PointAxioms/OpenSubgroupRestriction](OpenSubgroupRestriction.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScalarSections | 2 | [PointAxioms/TreeRanks](TreeRanks.lean) → [ScalarSections/UltraproductRanks](../ScalarSections/UltraproductRanks.lean) |
| Minors | 1 | [PointAxioms/Lamination](Lamination.lean) → [Minors/Main](../../Minors/Main.lean) |
| Model | 1 | [PointAxioms/Lamination](Lamination.lean) → [RationalFrames/TowerProperties](../../Model/RationalFrames/TowerProperties.lean) |
| ScalarProperties.lean | 1 | [PointAxioms/Defs](Defs.lean) → [Cycles/ScalarProperties](../ScalarProperties.lean) |
