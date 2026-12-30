# Lattice Group Homology

[Project guide](../../../../../../README.md) · [Up to CuspForms](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.CuspForms.LatticeGroupHomology</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 555 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 29 theorem.

## Reading path

One exit from this directory is [AbstractModel](AbstractModel.lean), imported by [PatchedComplexes/CuspForms/LatticeGroupHomology](../LatticeGroupHomology.lean). Follow that import in reverse to see the surrounding argument.

[LatticeGroupHomology/AbstractModel](AbstractModel.lean) → [CuspForms/LatticeGroupHomology](../LatticeGroupHomology.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mkQ_eq_zero`

In this directory, [LatticeGroupHomology.EigenvalueRank](EigenvalueRank.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace R \thinspace C )$

- $\lbrace x \rbrace$

Here $\mathbf{N1}$ denotes `IsDifferentialGraded`.

The conclusion is

$$
( \mathsf{HidaTheory} . \mathsf{dL} \thinspace h ) . \mathsf{range} . \mathsf{mkQ} \thinspace x = 0 \leftrightarrow \exists y , x = d \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mkQ_eq_zero
    (h : IsDifferentialGraded R C)
    {x} :
    (HidaTheory.dL h).range.mkQ x = 0 ↔ ∃ y, x = d y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorsionFreeComplex"]
    m1["EigenvalueRank"]
    m2["ConstantSystem"]
    m3["FlatRank"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[HidaTheory.TorsionFreeComplex](../../../Operators/EulerCycles/HidaTheory/TorsionFreeComplex.lean) · [LatticeGroupHomology.EigenvalueRank](EigenvalueRank.lean) · [LatticeGroupHomology.ConstantSystem](ConstantSystem.lean) · [LatticeGroupHomology.FlatRank](FlatRank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvalueRank.lean](EigenvalueRank.lean) | [<code>Ops</code>](EigenvalueRank.lean#L12) | [<code>Ops.rk_quot</code>](EigenvalueRank.lean#L133) | [HidaTheory/TorsionFreeComplex](../../../Operators/EulerCycles/HidaTheory/TorsionFreeComplex.lean) |
| [FlatRank.lean](FlatRank.lean) | [<code>toFn</code>](FlatRank.lean#L15) | [<code>Ops.rk_baseChange</code>](FlatRank.lean#L69) | [EigenvalueRank](EigenvalueRank.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>exists_equiv</code>](BaseChange.lean#L16) | [FlatRank](FlatRank.lean) |
| [ConstantSystem.lean](ConstantSystem.lean) | [<code>hmap</code>](ConstantSystem.lean#L19) | [<code>rk_inner</code>](ConstantSystem.lean#L91) | [EigenvalueRank](EigenvalueRank.lean) |
| [AbstractModel.lean](AbstractModel.lean) | — | [<code>exists_tens</code>](AbstractModel.lean#L84) | [ConstantSystem](ConstantSystem.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 5 | [Devissage/AbsenceExactSequence](../../../../../AllFieldsProofs/EveryField/Automorphy/Devissage/AbsenceExactSequence.lean) → [LatticeGroupHomology/ConstantSystem](ConstantSystem.lean) |
| Finiteness.lean | 1 | [CuspForms/Finiteness](../Finiteness.lean) → [LatticeGroupHomology/BaseChange](BaseChange.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [LatticeGroupHomology/FlatRank](FlatRank.lean) |
| Operators | 1 | [HidaTheory/TorsionFreeComplex](../../../Operators/EulerCycles/HidaTheory/TorsionFreeComplex.lean) → [LatticeGroupHomology/EigenvalueRank](EigenvalueRank.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeGroupHomology.lean | 1 | [LatticeGroupHomology/AbstractModel](AbstractModel.lean) → [CuspForms/LatticeGroupHomology](../LatticeGroupHomology.lean) |
