# Lamination

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.Lamination</code>

**Scope.** 6 local files, 62 Lean files including subdirectories, 7,181 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 149 def, 27 structure, 1 inductive, 8 abbrev, 44 instance, 641 theorem.

## Reading path

One exit from this directory is [Groups](Groups.lean), imported by [SteinbergForms/Model/Group](../Model/Group.lean). Follow that import in reverse to see the surrounding argument.

[Lamination/Groups](Groups.lean) → [Model/Group](../Model/Group.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `G.toGc_eq_one`

In this directory, [Lamination.Groups](Groups.lean#L103) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : G \rbrace$

The conclusion is

$$
G . \mathsf{toGc} \thinspace g = 1 \leftrightarrow g . 1 \in \mathsf{unseen}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem G.toGc_eq_one
    {g : G} :
    G.toGc g = 1 ↔ g.1 ∈ unseen
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CocompactLattice"]
    m1["Groups"]
    m2["LocalComparison"]
    m3["Volume"]
    m4["CanonicalBundles"]
    m5["Group"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ArithmeticGroups.CocompactLattice](../ArithmeticGroups/CocompactLattice.lean) · [Lamination.Groups](Groups.lean) · [ArithmeticGroups.LocalComparison](../ArithmeticGroups/LocalComparison.lean) · [ArithmeticGroups.Volume](../ArithmeticGroups/Volume.lean) · [Lamination.CanonicalBundles](CanonicalBundles.lean) · [Model.Group](../Model/Group.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cells](Cells/README.md) | 9 | [<code>volume_onLeaf</code>](Cells/CellPoints.lean#L134) |
| [Diagonals](Diagonals/README.md) | 10 | [<code>boxed</code>](Diagonals/BoxedFrames.lean#L35) |
| [Forests](Forests/README.md) | 12 | [<code>eventually_generates</code>](Forests/KernelProductsGenerate.lean#L204) |
| [Lists](Lists/README.md) | 19 | [<code>Framing.rk_space</code>](Lists/FrameRank.lean#L10) |
| [LocalIdeals](LocalIdeals/README.md) | 6 | [<code>only_mem_of_fine</code>](LocalIdeals/Defs.lean#L67) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Groups.lean](Groups.lean) | [<code>unseen</code>](Groups.lean#L16) | [<code>Gd.measurePreserving_conj</code>](Groups.lean#L270) | [ArithmeticGroups/CocompactLattice](../ArithmeticGroups/CocompactLattice.lean) |
| [CanonicalBundles.lean](CanonicalBundles.lean) | [<code>Hs₂</code>](CanonicalBundles.lean#L13) | [<code>smul_place_eq_iff</code>](CanonicalBundles.lean#L172) | [Groups](Groups.lean) |
| [Labels.lean](Labels.lean) | [<code>push</code>](Labels.lean#L19) | [<code>Lam.exists_label</code>](Labels.lean#L53) | [CanonicalBundles](CanonicalBundles.lean) |
| [Defs.lean](Defs.lean) | [<code>Framing</code>](Defs.lean#L21) | [<code>apart</code>](Defs.lean#L63) | [CanonicalBundles](CanonicalBundles.lean) |
| [NormalCrossings.lean](NormalCrossings.lean) | [<code>IsForest</code>](NormalCrossings.lean#L22) | [<code>IsForest.isAxes</code>](NormalCrossings.lean#L61) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_variety</code>](Main.lean#L50) | [Labels](Labels.lean) |

## Inputs from outside

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 31 | [PadicHalfSpace/Rees](../../SteinbergRankThree/PadicHalfSpace/Rees.lean) → [Cells/CellPoints](Cells/CellPoints.lean) |
| HalfSpace | 11 | [Building/Peaks](../HalfSpace/Building/Peaks.lean) → [Cells/LagrangeInterpolation](Cells/LagrangeInterpolation.lean) |
| Variety | 8 | [Cell/Defs](../Variety/Cell/Defs.lean) → [Lamination/Groups](Groups.lean) |
| ArithmeticGroups | 6 | [ArithmeticGroups/CocompactLattice](../ArithmeticGroups/CocompactLattice.lean) → [Lamination/Groups](Groups.lean) |
| ConstantLabels | 2 | [ConstantLabels/AdelicActions](../ConstantLabels/AdelicActions.lean) → [Lamination/Labels](Labels.lean) |

## Used outside by

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FactorTheorem | 18 | [Cells/CellPoints](Cells/CellPoints.lean) → [Tube/EmbeddedTube](../FactorTheorem/Tube/EmbeddedTube.lean) |
| Frames | 18 | [Lamination/Groups](Groups.lean) → [ScalarSections/GroupBalls](../Frames/ScalarSections/GroupBalls.lean) |
| Minors | 11 | [Lamination/Main](Main.lean) → [Modules/ForestSections](../Minors/Modules/ForestSections.lean) |
| Cycles | 9 | [Lamination/Main](Main.lean) → [ScalarSections/Main](../Cycles/ScalarSections/Main.lean) |
| Deformation | 4 | [Cells/Connectedness](Cells/Connectedness.lean) → [Kernel/Main](../Deformation/Kernel/Main.lean) |
