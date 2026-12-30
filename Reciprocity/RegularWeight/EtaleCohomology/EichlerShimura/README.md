# Eichler Shimura

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Reciprocity.RegularWeight.EtaleCohomology.EichlerShimura</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 4,762 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 82 def, 2 structure, 19 abbrev, 8 instance, 341 theorem.

## Reading path

One exit from this directory is [ProperBaseChange](ProperBaseChange.lean), imported by [Families/PatchedFunctors/OperatorActionUniqueness](../../Families/PatchedFunctors/OperatorActionUniqueness.lean). Follow that import in reverse to see the surrounding argument.

[EichlerShimura/ProperBaseChange](ProperBaseChange.lean) → [PatchedFunctors/OperatorActionUniqueness](../../Families/PatchedFunctors/OperatorActionUniqueness.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_iwahoriSubgroupGL`

In this directory, [EichlerShimura.Statement](Statement.lean#L176) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GLw} \thinspace w \thinspace N )$

Here $\mathbf{N1}$ denotes `iwahoriSubgroupGL`.

The conclusion is

$$
g \in \mathbf{N1} \thinspace w \thinspace N \leftrightarrow g \in V . \mathsf{IwahoriSet} \thinspace w \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iwahoriSubgroupGL
    (g : GLw w N) :
    g ∈ iwahoriSubgroupGL w N ↔ g ∈ V.IwahoriSet w N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothProjective<br/>BaseChange"]
    m1["Statement"]
    m2["TraceExtension"]
    m3["Theorems"]
    m4["ExtensionByZero"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ShimuraTower.SmoothProjectiveBaseChange](../../../../Functoriality/SmallRank/EtaleCohomology/ShimuraTower/SmoothProjectiveBaseChange.lean) · [EichlerShimura.Statement](Statement.lean) · [Lefschetz.TraceExtension](../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/TraceExtension.lean) · [WeilCohomology.Theorems](../../../../Functoriality/SmallRank/EtaleCohomology/WeilCohomology/Theorems.lean) · [EichlerShimura.ExtensionByZero](ExtensionByZero.lean) · [IwahoriModel.Defs](../../ModuliSpaces/IwahoriModel/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntertwiningGenerators.lean](IntertwiningGenerators.lean) | [<code>evH</code>](IntertwiningGenerators.lean#L8) | [<code>prod_equiv_list</code>](IntertwiningGenerators.lean#L292) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [RelativeFrobenius.lean](RelativeFrobenius.lean) | [<code>isIso_dNat</code>](RelativeFrobenius.lean#L115) | [<code>bcR_eq_baseChange</code>](RelativeFrobenius.lean#L468) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [IntegralPoints.lean](IntegralPoints.lean) | — | [<code>cnt_eq</code>](IntegralPoints.lean#L73) | [NearbyCycleOperators/ModelsAndPoints](../NearbyCycleOperators/ModelsAndPoints.lean) |
| [CellFiltration.lean](CellFiltration.lean) | [<code>lowerHalfUnion</code>](CellFiltration.lean#L15) | [<code>rel_cell</code>](CellFiltration.lean#L555) | [LocalData/Transport](../../GaloisRepresentations/LocalData/Transport.lean) |
| [EquivariantPieces.lean](EquivariantPieces.lean) | [<code>DegSet</code>](EquivariantPieces.lean#L232) | [<code>upp_zero_subset_deg_ne</code>](EquivariantPieces.lean#L654) | [LocalData/Transport](../../GaloisRepresentations/LocalData/Transport.lean) |
| [Modifications.lean](Modifications.lean) | [<code>spm_iso</code>](Modifications.lean#L83) | [<code>th_of</code>](Modifications.lean#L507) | [LocalData/Transport](../../GaloisRepresentations/LocalData/Transport.lean) |
| [ProperBaseChange.lean](ProperBaseChange.lean) | [<code>genericCohomologyEquivPiece</code>](ProperBaseChange.lean#L46) | [<code>isFr_pre</code>](ProperBaseChange.lean#L336) | [LocalData/Transport](../../GaloisRepresentations/LocalData/Transport.lean) |
| [CorrespondenceGeometry.lean](CorrespondenceGeometry.lean) | [<code>FrHyp</code>](CorrespondenceGeometry.lean#L217) | [<code>key_pt</code>](CorrespondenceGeometry.lean#L373) | [ProperBaseChange](ProperBaseChange.lean) |
| [Statement.lean](Statement.lean) | [<code>IwahoriLevelModel</code>](Statement.lean#L30) | [<code>Phi_gal</code>](Statement.lean#L229) | [WeilCohomology/Theorems](../../../../Functoriality/SmallRank/EtaleCohomology/WeilCohomology/Theorems.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>tGen</code>](ExtensionByZero.lean#L13) | [<code>cnt_I1</code>](ExtensionByZero.lean#L335) | [Statement](Statement.lean) |
| [LimitOperatorsFitting.lean](LimitOperatorsFitting.lean) | [<code>opA</code>](LimitOperatorsFitting.lean#L15) | [<code>finite_limit_genericFibre</code>](LimitOperatorsFitting.lean#L731) | [ExtensionByZero](ExtensionByZero.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 15 | [Foundations/EtaleSheaves](../../../../Functoriality/SmallRank/EtaleCohomology/Foundations/EtaleSheaves.lean) → [EichlerShimura/RelativeFrobenius](RelativeFrobenius.lean) |
| GaloisRepresentations | 6 | [LocalData/Transport](../../GaloisRepresentations/LocalData/Transport.lean) → [EichlerShimura/CellFiltration](CellFiltration.lean) |
| IwahoriCells | 6 | [IwahoriCells/CornerCell](../IwahoriCells/CornerCell.lean) → [EichlerShimura/CellFiltration](CellFiltration.lean) |
| NearbyCycleOperators | 5 | [NearbyCycleOperators/FiniteEtaleTraces](../NearbyCycleOperators/FiniteEtaleTraces.lean) → [EichlerShimura/ProperBaseChange](ProperBaseChange.lean) |
| Correspondences | 4 | [Correspondences/GraphOfCover](../Correspondences/GraphOfCover.lean) → [EichlerShimura/ProperBaseChange](ProperBaseChange.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 9 | [EichlerShimura/CellFiltration](CellFiltration.lean) → [PatchedFunctors/OperatorActionUniqueness](../../Families/PatchedFunctors/OperatorActionUniqueness.lean) |
| ModuliSpaces | 2 | [EichlerShimura/Statement](Statement.lean) → [IwahoriModel/Defs](../../ModuliSpaces/IwahoriModel/Defs.lean) |
| GaloisRepresentations | 1 | [EichlerShimura/Statement](Statement.lean) → [IwahoriCongruence/ShimuraVarietyStatement](../../GaloisRepresentations/IwahoriCongruence/ShimuraVarietyStatement.lean) |
