# Null Homotopy

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.AllFields.Assembly.NullHomotopy</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 639 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def, 2 structure, 52 theorem.

## Reading path

One exit from this directory is [GroupChains](GroupChains.lean), imported by [AllFields/Chains/BarComparison](../../Chains/BarComparison.lean). Follow that import in reverse to see the surrounding argument.

[NullHomotopy/GroupChains](GroupChains.lean) → [Chains/BarComparison](../../Chains/BarComparison.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GroupChains.lean](GroupChains.lean#L138) at line 138

~~~lean
theorem tensor_reps {k g : ℕ} (h : ENat.card (groupHomology (P ⊗ Rep.trivial Λ Γ M) k) ≤ g) {α : Type}
~~~

From [CayleyHamilton.lean](CayleyHamilton.lean#L52) at line 52

~~~lean
theorem null_pow_of_restrict {J V : Type} [Fintype J] [AddCommGroup V] [Module Λ V] [Module (AddMonoidAlgebra Λ (J → ℤ)) V]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeComplex.lean](FreeComplex.lean) | [<code>nullHomotopicEndomorphisms</code>](FreeComplex.lean#L49) | [<code>Kills.exists_polynomial_aeval_mem_nul</code>](FreeComplex.lean#L206) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Small</code>](Defs.lean#L12) | [<code>mem_eqOn</code>](Defs.lean#L24) | <code>Mathlib</code> |
| [Koszul.lean](Koszul.lean) | [<code>mon</code>](Koszul.lean#L17) | [<code>koszul</code>](Koszul.lean#L92) | <code>Mathlib</code> |
| [GroupChains.lean](GroupChains.lean) | [<code>dd</code>](GroupChains.lean#L51) | [<code>tensor_reps</code>](GroupChains.lean#L138) | [Defs](Defs.lean) |
| [CayleyHamilton.lean](CayleyHamilton.lean) | — | [<code>null_pow_of_restrict</code>](CayleyHamilton.lean#L52) | [GroupChains](GroupChains.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [NullHomotopy/GroupChains](GroupChains.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Induction | 3 | [NullHomotopy/Defs](Defs.lean) → [Induction/FlagsLatticesDefs](../Induction/FlagsLatticesDefs.lean) |
| AllFieldsProofs | 2 | [NullHomotopy/FreeComplex](FreeComplex.lean) → [DiscFibreChangeOfRings/OperatorAlgebra](../../../AllFieldsProofs/EveryField/DiscFibreChangeOfRings/OperatorAlgebra.lean) |
| StageAnnihilator | 2 | [NullHomotopy/CayleyHamilton](CayleyHamilton.lean) → [StageAnnihilator/LocalUnits](../StageAnnihilator/LocalUnits.lean) |
| Chains | 1 | [NullHomotopy/GroupChains](GroupChains.lean) → [Chains/BarComparison](../../Chains/BarComparison.lean) |
| Chart.lean | 1 | [NullHomotopy/CayleyHamilton](CayleyHamilton.lean) → [Assembly/Chart](../Chart.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
