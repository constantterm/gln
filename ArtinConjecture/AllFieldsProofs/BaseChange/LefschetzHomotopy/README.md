# Lefschetz Homotopy

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.LefschetzHomotopy</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,042 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 3 instance, 25 theorem, 6 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LefschetzCongruence/Lefschetz/FreeComplexes](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FreeComplexes.lean). Follow that import in reverse to see the surrounding argument.

[LefschetzHomotopy/Main](Main.lean) → [Lefschetz/FreeComplexes](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FreeComplexes.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L38) at line 38

~~~lean
theorem core (I : Ideal W) {C P : ChainComplex (ModuleCat.{0} W) ℕ}
~~~

From [ReductionEquivalence.lean](ReductionEquivalence.lean#L13) at line 13

~~~lean
theorem exists_homotopyInverse_red (I : Ideal W) (hI : I ≠ ⊥) {C P : ChainComplex (ModuleCat.{0} W) ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>extendScalarsChainComplex</code>](Defs.lean#L8) | [<code>finite_extendScalars</code>](Defs.lean#L17) | <code>Mathlib</code> |
| [ConeEquivalence.lean](ConeEquivalence.lean) | — | [<code>exists_homotopyInverse_of_cofiber</code>](ConeEquivalence.lean#L11) | <code>Mathlib</code> |
| [FieldCone.lean](FieldCone.lean) | — | [<code>cofiber_contractible_of_quasiIso</code>](FieldCone.lean#L67) | <code>Mathlib</code> |
| [Traces.lean](Traces.lean) | — | [<code>finsum_trace_eq_of_homotopy</code>](Traces.lean#L26) | <code>Mathlib</code> |
| [Telescoping.lean](Telescoping.lean) | — | [<code>finsum_contract_nullHomotopic</code>](Telescoping.lean#L82) | <code>Mathlib</code> |
| [BaseChange.lean](BaseChange.lean) | [<code>bcT</code>](BaseChange.lean#L12) | [<code>exists_red_tensor</code>](BaseChange.lean#L73) | [Defs](Defs.lean) |
| [ContractibleLift.lean](ContractibleLift.lean) | — | [<code>contractible_red_of_residue</code>](ContractibleLift.lean#L119) | [Defs](Defs.lean) |
| [ReductionEquivalence.lean](ReductionEquivalence.lean) | — | [<code>exists_homotopyInverse_red</code>](ReductionEquivalence.lean#L13) | [ContractibleLift](ContractibleLift.lean) |
| [Main.lean](Main.lean) | [<code>homotopyNullAny</code>](Main.lean#L14) | [<code>core</code>](Main.lean#L38) | [ReductionEquivalence](ReductionEquivalence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [LefschetzHomotopy/Main](Main.lean) → [Lefschetz/FreeComplexes](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FreeComplexes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
