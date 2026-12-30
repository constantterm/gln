# Monogenic Subgroups

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Reciprocity.RegularWeight.AbelianVarieties.MonogenicSubgroups</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 5,238 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 36 def, 4 structure, 1 abbrev, 4 instance, 252 theorem.

## Reading path

One exit from this directory is [OrderLemma](OrderLemma.lean), imported by [ModuliSpaces/IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[MonogenicSubgroups/OrderLemma](OrderLemma.lean) → [IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sim_iff`

In this directory, [MonogenicSubgroups.MarkedPoints](MarkedPoints.lean#L200) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : c . \iota )$

- $( p \thinspace p^{\prime} : R . P )$

The conclusion is

$$
R . \mathsf{Sim} \thinspace a \thinspace p \thinspace p^{\prime} \leftrightarrow \exists \theta , \mathsf{SimBy} \thinspace R \thinspace a \thinspace p \thinspace p^{\prime} \thinspace \theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sim_iff
    (a : c.ι)
    (p p' : R.P) :
    R.Sim a p p' ↔ ∃ θ, SimBy R a p p' θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrderLemma"]
    m1["MarkedPoints"]
    m2["KernelOrder"]
    m3["ShimuraVariety"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[MonogenicSubgroups.OrderLemma](OrderLemma.lean) · [MonogenicSubgroups.MarkedPoints](MarkedPoints.lean) · [MonogenicSubgroups.KernelOrder](KernelOrder.lean) · [UnitaryShimura.ShimuraVariety](../../../../Functoriality/SmallRank/Statements/UnitaryShimura/ShimuraVariety.lean) · [IwahoriModels.Main](../../ModuliSpaces/IwahoriModels/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtaleOrMonogenic.lean](EtaleOrMonogenic.lean) | [<code>IsMono</code>](EtaleOrMonogenic.lean#L14) | [<code>teich_mul</code>](EtaleOrMonogenic.lean#L1169) | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) |
| [PrimaryParts.lean](PrimaryParts.lean) | — | [<code>step_degrees_monotone</code>](PrimaryParts.lean#L1029) | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) |
| [KernelOrder.lean](KernelOrder.lean) | [<code>primaryKernelAddSubgroup</code>](KernelOrder.lean#L26) | [<code>dual_main</code>](KernelOrder.lean#L425) | [EtaleOrMonogenic](EtaleOrMonogenic.lean) |
| [PointsAsRoots.lean](PointsAsRoots.lean) | [<code>ptOf</code>](PointsAsRoots.lean#L17) | [<code>stepS</code>](PointsAsRoots.lean#L577) | [EtaleOrMonogenic](EtaleOrMonogenic.lean) |
| [VerschiebungKernel.lean](VerschiebungKernel.lean) | [<code>EtSurj</code>](VerschiebungKernel.lean#L21) | [<code>hasMultiplicativePartAt_of_dvd</code>](VerschiebungKernel.lean#L364) | [EtaleOrMonogenic](EtaleOrMonogenic.lean) |
| [OrderLemma.lean](OrderLemma.lean) | [<code>LocalIsogenyTheory</code>](OrderLemma.lean#L261) | [<code>tw_F</code>](OrderLemma.lean#L965) | [VerschiebungKernel](VerschiebungKernel.lean) |
| [MarkedPoints.lean](MarkedPoints.lean) | [<code>reductionSystemAt</code>](MarkedPoints.lean#L178) | [<code>stepKernelEtaleOrMonogenic_holds</code>](MarkedPoints.lean#L598) | [OrderLemma](OrderLemma.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 14 | [Correspondences/GL4Generation](../../ModuliSpaces/Correspondences/GL4Generation.lean) → [MonogenicSubgroups/MarkedPoints](MarkedPoints.lean) |
| Functoriality | 11 | [AbelianSchemes/BaseChange](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/BaseChange.lean) → [MonogenicSubgroups/VerschiebungKernel](VerschiebungKernel.lean) |
| LocalTheory | 10 | [LocalTheory/Defs](../LocalTheory/Defs.lean) → [MonogenicSubgroups/OrderLemma](OrderLemma.lean) |
| HeckeAlgebras | 5 | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) → [MonogenicSubgroups/MarkedPoints](MarkedPoints.lean) |
| IsogenyChains | 5 | [IsogenyChains/Defs](../IsogenyChains/Defs.lean) → [MonogenicSubgroups/MarkedPoints](MarkedPoints.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 5 | [MonogenicSubgroups/MarkedPoints](MarkedPoints.lean) → [IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean) |
| IsogenyChains | 3 | [MonogenicSubgroups/EtaleOrMonogenic](EtaleOrMonogenic.lean) → [IsogenyChains/CompositeDeterminants](../IsogenyChains/CompositeDeterminants.lean) |
| LevelStructures | 3 | [MonogenicSubgroups/EtaleOrMonogenic](EtaleOrMonogenic.lean) → [LevelStructures/FirstOrderPoints](../LevelStructures/FirstOrderPoints.lean) |
| IsogenyKernels | 1 | [MonogenicSubgroups/KernelOrder](KernelOrder.lean) → [IsogenyKernels/EtaleDualExclusion](../IsogenyKernels/EtaleDualExclusion.lean) |
