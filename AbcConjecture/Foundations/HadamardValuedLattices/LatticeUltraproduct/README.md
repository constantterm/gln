# Lattice Ultraproduct

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.LatticeUltraproduct</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 331 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 11 def, 4 instance, 31 theorem.

## Reading path

One exit from this directory is [MetricUltraproduct](MetricUltraproduct.lean), imported by [Foundations/HadamardValuedLattices/LatticeUltraproduct](../LatticeUltraproduct.lean). Follow that import in reverse to see the surrounding argument.

[LatticeUltraproduct/MetricUltraproduct](MetricUltraproduct.lean) → [HadamardValuedLattices/LatticeUltraproduct](../LatticeUltraproduct.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MetricUltraproduct.lean](MetricUltraproduct.lean#L211) at line 211

~~~lean
theorem LatticeMetricUltraproduct.val_bot : LatticeMetricUltraproduct.val hC ⊥ = 0 :=
~~~

From [TwoChains.lean](TwoChains.lean#L105) at line 105

~~~lean
theorem sup_inf_sup (hx : Antitone x) (hy : Antitone y) (s t : Finset (α × β)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoChains.lean](TwoChains.lean) | [<code>corner</code>](TwoChains.lean#L12) | [<code>sup_inf_sup</code>](TwoChains.lean#L105) | <code>Mathlib</code> |
| [MetricUltraproduct.lean](MetricUltraproduct.lean) | [<code>Near</code>](MetricUltraproduct.lean#L16) | [<code>LatticeMetricUltraproduct.val_bot</code>](MetricUltraproduct.lean#L211) | [HadamardValuedLattices/ValuedLatticeLemmas](../ValuedLatticeLemmas.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealUltralimit.lean | 1 | [HadamardValuedLattices/RealUltralimit](../RealUltralimit.lean) → [LatticeUltraproduct/MetricUltraproduct](MetricUltraproduct.lean) |
| ValuedLatticeLemmas.lean | 1 | [HadamardValuedLattices/ValuedLatticeLemmas](../ValuedLatticeLemmas.lean) → [LatticeUltraproduct/MetricUltraproduct](MetricUltraproduct.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeUltraproduct.lean | 1 | [LatticeUltraproduct/MetricUltraproduct](MetricUltraproduct.lean) → [HadamardValuedLattices/LatticeUltraproduct](../LatticeUltraproduct.lean) |
| ValuedLatticeLemmas.lean | 1 | [LatticeUltraproduct/TwoChains](TwoChains.lean) → [HadamardValuedLattices/ValuedLatticeLemmas](../ValuedLatticeLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
