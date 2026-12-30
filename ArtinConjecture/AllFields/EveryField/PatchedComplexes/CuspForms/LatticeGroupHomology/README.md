# Lattice Group Homology

[Project guide](../../../../../../README.md) · [Up to CuspForms](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.CuspForms.LatticeGroupHomology</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 555 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 29 theorem.

## Reading path

One exit from this directory is [AbstractModel](AbstractModel.lean), imported by [PatchedComplexes/CuspForms/LatticeGroupHomology](../LatticeGroupHomology.lean). Follow that import in reverse to see the surrounding argument.

[LatticeGroupHomology/AbstractModel](AbstractModel.lean) → [CuspForms/LatticeGroupHomology](../LatticeGroupHomology.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [AbstractModel.lean](AbstractModel.lean#L84) at line 84

~~~lean
theorem exists_tens {Γ : Type} [Group Γ] (P : Rep.{0} L Γ) :
~~~

From [ConstantSystem.lean](ConstantSystem.lean#L91) at line 91

~~~lean
theorem rk_inner {p N : ℕ} {K : Type} [Field K] [NumberField K] {X : Side p K} {𝒮 : Submodule L (GA K N → A)} {h : ι → _} (v : (X.sys 𝒮 ∅).Valid)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
