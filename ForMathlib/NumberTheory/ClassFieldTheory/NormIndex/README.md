# Norm Index

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ForMathlib.NumberTheory.ClassFieldTheory.NormIndex</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,274 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 abbrev, 58 theorem.

## Reading path

One exit from this directory is [LowerBound](LowerBound.lean), imported by [ClassFieldTheory/Reciprocity/Cyclic](../Reciprocity/Cyclic.lean). Follow that import in reverse to see the surrounding argument.

[NormIndex/LowerBound](LowerBound.lean) → [Reciprocity/Cyclic](../Reciprocity/Cyclic.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LowerBound.lean](LowerBound.lean#L129) at line 129

~~~lean
theorem exists_finrank_le_relIndex_normGroup [IsGalois K L] [IsCyclic Gal(L/K)] :
~~~

From [RemoveUnramified.lean](RemoveUnramified.lean#L116) at line 116

~~~lean
theorem exists_ramified_modulus_finrank_le_relIndex [IsGalois K L] (h : ∃ m₀ : Ideal (𝓞 K), m₀ ≠ ⊥ ∧ ∀ m : Ideal (𝓞 K), m ≠ ⊥ → m₀ ∣ m →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalBasisGroup.lean](NormalBasisGroup.lean) | [<code>NormalBasisData</code>](NormalBasisGroup.lean#L53) | [<code>map_div_mem_of_generator</code>](NormalBasisGroup.lean#L230) | <code>Mathlib</code> |
| [RamifiedPlaces.lean](RamifiedPlaces.lean) | [<code>RamifiedPlace</code>](RamifiedPlaces.lean#L16) | [<code>card_ramifiedPlace_fun_units_int</code>](RamifiedPlaces.lean#L87) | [ClassFieldTheory/IdealNorm](../IdealNorm.lean) |
| [CyclicAction.lean](CyclicAction.lean) | — | [<code>exists_units_action_and_sUnits_action</code>](CyclicAction.lean#L56) | [ClassFieldTheory/SUnits](../SUnits.lean) |
| [RemoveUnramified.lean](RemoveUnramified.lean) | — | [<code>exists_ramified_modulus_finrank_le_relIndex</code>](RemoveUnramified.lean#L116) | [ClassFieldTheory/NormGroup](../NormGroup.lean) |
| [LocalIndex.lean](LocalIndex.lean) | [<code>integralAtNat</code>](LocalIndex.lean#L17) | [<code>index_norm_sup_rayElements_ge</code>](LocalIndex.lean#L200) | [CyclicAction](CyclicAction.lean) |
| [UnitHerbrand.lean](UnitHerbrand.lean) | [<code>shiftedLog</code>](UnitHerbrand.lean#L17) | [<code>finrank_mul_cardH0_units</code>](UnitHerbrand.lean#L186) | [CyclicAction](CyclicAction.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>exists_finrank_le_relIndex_normGroup</code>](LowerBound.lean#L129) | [UnitHerbrand](UnitHerbrand.lean) |
| [UpperBound.lean](UpperBound.lean) | — | [<code>relIndex_normGroup_le_finrank</code>](UpperBound.lean#L11) | [Density/Equidistribution](../Density/Equidistribution.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 5 | [NumberField/UnramifiedNorms](../../NumberField/UnramifiedNorms.lean) → [NormIndex/RemoveUnramified](RemoveUnramified.lean) |
| GroupTheory | 4 | [HerbrandQuotient/Lattice](../../../GroupTheory/HerbrandQuotient/Lattice.lean) → [NormIndex/UnitHerbrand](UnitHerbrand.lean) |
| NormGroup.lean | 3 | [ClassFieldTheory/NormGroup](../NormGroup.lean) → [NormIndex/LowerBound](LowerBound.lean) |
| IdealNorm.lean | 2 | [ClassFieldTheory/IdealNorm](../IdealNorm.lean) → [NormIndex/CyclicAction](CyclicAction.lean) |
| SUnits.lean | 2 | [ClassFieldTheory/SUnits](../SUnits.lean) → [NormIndex/LocalIndex](LocalIndex.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [NormIndex/LowerBound](LowerBound.lean) → [Reciprocity/Cyclic](../Reciprocity/Cyclic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
