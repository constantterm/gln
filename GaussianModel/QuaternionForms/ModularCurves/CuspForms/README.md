# Cusp Forms

[Project guide](../../../../README.md) · [Up to ModularCurves](../README.md)

<code>GaussianModel.QuaternionForms.ModularCurves.CuspForms</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,294 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 2 abbrev, 1 instance, 119 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [QuaternionForms/ModularCurves/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspForms/Theorems](Theorems.lean) → [ModularCurves/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L57) at line 57

~~~lean
theorem exists_eigenclass {p : ℕ} (hp : p.Prime) : ∃ (a : ℕ → ℂ) (N : ℕ), Cone.WeightTwo a N ∧ p ∣ N ∧ ‖a p‖ = 1 ∧
~~~

From [EigenvalueBound.lean](EigenvalueBound.lean#L46) at line 46

~~~lean
theorem frequently_small (h0 : f ≠ 0) (ha : ∀ q, q.Prime → hecke N q f = a q • f) : ∃ᶠ q : ℕ in atTop, q.Prime ∧ ‖a q‖ < q - 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DedekindEta.lean](DedekindEta.lean) | [<code>zeta</code>](DedekindEta.lean#L10) | [<code>etaPair_inv</code>](DedekindEta.lean#L184) | <code>Mathlib</code> |
| [AtkinLehnerCosets.lean](AtkinLehnerCosets.lean) | [<code>IsAtkinLehnerMatrix</code>](AtkinLehnerCosets.lean#L58) | [<code>exists_atkinLehner</code>](AtkinLehnerCosets.lean#L134) | [ModularCurves/Defs](../Defs.lean) |
| [HeckeOnClasses.lean](HeckeOnClasses.lean) | [<code>size</code>](HeckeOnClasses.lean#L13) | [<code>hecke_bound</code>](HeckeOnClasses.lean#L119) | [AtkinLehnerCosets](AtkinLehnerCosets.lean) |
| [WeightTwo.lean](WeightTwo.lean) | [<code>gl</code>](WeightTwo.lean#L11) | [<code>IsAtkinLehnerMatrix.mul</code>](WeightTwo.lean#L181) | [AtkinLehnerCosets](AtkinLehnerCosets.lean) |
| [Periods.lean](Periods.lean) | [<code>Prim</code>](Periods.lean#L11) | [<code>eq_zero_of_period</code>](Periods.lean#L91) | [WeightTwo](WeightTwo.lean) |
| [HeckeOnCoefficients.lean](HeckeOnCoefficients.lean) | [<code>nome</code>](HeckeOnCoefficients.lean#L11) | [<code>exists_eigenform</code>](HeckeOnCoefficients.lean#L75) | [Periods](Periods.lean) |
| [EtaProduct.lean](EtaProduct.lean) | [<code>etaFour</code>](EtaProduct.lean#L12) | [<code>etaFour_tendsto</code>](EtaProduct.lean#L81) | [HeckeOnCoefficients](HeckeOnCoefficients.lean) |
| [EulerProduct.lean](EulerProduct.lean) | [<code>EigenSeq</code>](EulerProduct.lean#L12) | [<code>weightTwo</code>](EulerProduct.lean#L81) | [HeckeOnCoefficients](HeckeOnCoefficients.lean) |
| [EtaProductNotOldform.lean](EtaProductNotOldform.lean) | — | [<code>exists_new</code>](EtaProductNotOldform.lean#L77) | [EtaProduct](EtaProduct.lean) |
| [EigenvalueBound.lean](EigenvalueBound.lean) | — | [<code>frequently_small</code>](EigenvalueBound.lean#L46) | [EulerProduct](EulerProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_eigenclass</code>](Main.lean#L57) | [EigenvalueBound](EigenvalueBound.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone | 1 | [WeightTwoForms/Defs](../../Cone/WeightTwoForms/Defs.lean) → [CuspForms/EulerProduct](EulerProduct.lean) |
| Defs.lean | 1 | [ModularCurves/Defs](../Defs.lean) → [CuspForms/AtkinLehnerCosets](AtkinLehnerCosets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CuspForms/Theorems](Theorems.lean) → [ModularCurves/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
