# Lattice

[Project guide](../../../../README.md) · [Up to Adic](../README.md)

<code>GaussianModel.SteinbergRankThree.Adic.Lattice</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 895 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 1 class, 3 instance, 148 theorem.

## Reading path

One exit from this directory is [BlockMatrices](BlockMatrices.lean), imported by [Labels/TameFamilies/Bipolar](../../Labels/TameFamilies/Bipolar.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/BlockMatrices](BlockMatrices.lean) → [TameFamilies/Bipolar](../../Labels/TameFamilies/Bipolar.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `blockMap_self`

In this directory, [Lattice.BlockMatrices](BlockMatrices.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \forall i , \mathsf{Matrix} \thinspace ( \iota \thinspace i ) \thinspace ( \iota \thinspace i ) \thinspace \mathsf{Cl} )$

The conclusion is

$$
\mathsf{blockMap} \thinspace K \thinspace R \thinspace a = \mathsf{ordMap} \thinspace K \thinspace R \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blockMap_self
    (a : ∀ i, Matrix (ι i) (ι i) Cl) :
    blockMap K R a = ordMap K R a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["BlockMatrices"]
    m2["SupportDisjointness"]
    m3["Basic"]
    m4["Bipolar"]
    m5["SmallForms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Lattice.Defs](Defs.lean) · [Lattice.BlockMatrices](BlockMatrices.lean) · [Adic.SupportDisjointness](../SupportDisjointness.lean) · [Lattice.Basic](Basic.lean) · [TameFamilies.Bipolar](../../Labels/TameFamilies/Bipolar.lean) · [UpperBound.SmallForms](../../Coordinates/Algebraic/UpperBound/SmallForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColumnModules.lean](ColumnModules.lean) | [<code>Entries</code>](ColumnModules.lean#L12) | [<code>columns_one</code>](ColumnModules.lean#L112) | [PadicHalfSpace/CoefficientFields](../../PadicHalfSpace/CoefficientFields.lean) |
| [SmithNormalForm.lean](SmithNormalForm.lean) | — | [<code>mem_sup_cube</code>](SmithNormalForm.lean#L120) | [ColumnModules](ColumnModules.lean) |
| [Length.lean](Length.lean) | [<code>idx</code>](Length.lean#L14) | [<code>ordLen_mono</code>](Length.lean#L119) | [SmithNormalForm](SmithNormalForm.lean) |
| [Sites.lean](Sites.lean) | — | [<code>len_act_eq</code>](Sites.lean#L36) | [Adic/OperatorNorm](../OperatorNorm.lean) |
| [Defs.lean](Defs.lean) | [<code>Blocks</code>](Defs.lean#L9) | — | [ColumnModules](ColumnModules.lean) |
| [Bounded.lean](Bounded.lean) | [<code>OrdOver</code>](Bounded.lean#L27) | [<code>IsOrdLat.exists_lift</code>](Bounded.lean#L153) | [Defs](Defs.lean) |
| [BlockMatrices.lean](BlockMatrices.lean) | — | [<code>act_blockMap_smul</code>](BlockMatrices.lean#L104) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>ordLat_cube</code>](Basic.lean#L137) | [BlockMatrices](BlockMatrices.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHalfSpace | 2 | [Finiteness/Integers](../../PadicHalfSpace/Finiteness/Integers.lean) → [Lattice/SmithNormalForm](SmithNormalForm.lean) |
| MaassForms | 1 | [AdicConstants/SmithNormalForm](../../../MaassForms/AdicConstants/SmithNormalForm.lean) → [Lattice/SmithNormalForm](SmithNormalForm.lean) |
| OperatorNorm.lean | 1 | [Adic/OperatorNorm](../OperatorNorm.lean) → [Lattice/Sites](Sites.lean) |
| Ordinary.lean | 1 | [Adic/Ordinary](../Ordinary.lean) → [Lattice/Bounded](Bounded.lean) |
| OrdinaryOperator.lean | 1 | [Adic/OrdinaryOperator](../OrdinaryOperator.lean) → [Lattice/Defs](Defs.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 26 | [Lattice/Basic](Basic.lean) → [Deformation/Defs](../../../SteinbergForms/Deformation/Defs.lean) |
| Labels | 7 | [Lattice/BlockMatrices](BlockMatrices.lean) → [TameFamilies/Bipolar](../../Labels/TameFamilies/Bipolar.lean) |
| Coordinates | 3 | [Lattice/BlockMatrices](BlockMatrices.lean) → [UpperBound/SmallForms](../../Coordinates/Algebraic/UpperBound/SmallForms.lean) |
| Frames | 1 | [Lattice/BlockMatrices](BlockMatrices.lean) → [PassiveFactor/Semicontinuity](../../Frames/ThickPoints/Rotations/PassiveFactor/Semicontinuity.lean) |
| Lamination | 1 | [Lattice/SmithNormalForm](SmithNormalForm.lean) → [Functions/HahnBanach](../../Lamination/Functions/HahnBanach.lean) |
