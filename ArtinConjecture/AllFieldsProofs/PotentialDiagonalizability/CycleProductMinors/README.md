# Cycle Product Minors

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.CycleProductMinors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 614 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 24 theorem.

## Reading path

One exit from this directory is [CompoundMatrices](CompoundMatrices.lean), imported by [PotentialDiagonalizability/FrobeniusCycleProduct/Minors](../FrobeniusCycleProduct/Minors.lean). Follow that import in reverse to see the surrounding argument.

[CycleProductMinors/CompoundMatrices](CompoundMatrices.lean) → [FrobeniusCycleProduct/Minors](../FrobeniusCycleProduct/Minors.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompoundMatrices.lean](CompoundMatrices.lean#L133) at line 133

~~~lean
theorem exists_compound_list_prod_eq_smul {N : ℕ} (d : Fin N → R) (a : Fin N → ℕ) (g : Fin N → Matrix (Fin n) (Fin n) R) :
~~~

From [CycleReduction.lean](CycleReduction.lean#L169) at line 169

~~~lean
theorem e_inj (e : IntegersTensorAinf E) (ψ : SpecialFibreComponents E) (he1 : PadicHodge.red ψ e = 1) (a b : OE E)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompoundMatrices.lean](CompoundMatrices.lean) | [<code>Idx</code>](CompoundMatrices.lean#L10) | [<code>exists_compound_list_prod_eq_smul</code>](CompoundMatrices.lean#L133) | <code>Mathlib</code> |
| [CycleReduction.lean](CycleReduction.lean) | [<code>cy</code>](CycleReduction.lean#L12) | [<code>e_inj</code>](CycleReduction.lean#L169) | [CompoundMatrices](CompoundMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>minors_of</code>](Main.lean#L14) | [CycleReduction](CycleReduction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusCycleProduct | 2 | [FrobeniusCycleProduct/ValueAtZeroDefs](../FrobeniusCycleProduct/ValueAtZeroDefs.lean) → [CycleProductMinors/CycleReduction](CycleReduction.lean) |
| Functoriality | 1 | [PeriodRings/AinfWithCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfWithCoefficients.lean) → [CycleProductMinors/CycleReduction](CycleReduction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusCycleProduct | 3 | [CycleProductMinors/CompoundMatrices](CompoundMatrices.lean) → [FrobeniusCycleProduct/Minors](../FrobeniusCycleProduct/Minors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
