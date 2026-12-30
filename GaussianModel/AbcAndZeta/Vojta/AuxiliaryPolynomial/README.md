# Auxiliary Polynomial

[Project guide](../../../../README.md) · [Up to Vojta](../README.md)

<code>GaussianModel.AbcAndZeta.Vojta.AuxiliaryPolynomial</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 988 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 3 structure, 2 abbrev, 1 instance, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Vojta/Abc/AuxiliaryPolynomial](../Abc/AuxiliaryPolynomial.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryPolynomial/Main](Main.lean) → [Abc/AuxiliaryPolynomial](../Abc/AuxiliaryPolynomial.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L273) at line 273

~~~lean
theorem exists_isAuxiliary {ψ : σ → ι → MvPolynomial ι (WittVector p K)} {D M' n : σ → ℕ}
~~~

From [Poles.lean](Poles.lean#L316) at line 316

~~~lean
theorem cost_few_conditions_hasPoleOrderLE [CharP K p] (hm : m ≠ 0) (hr : r < p) (he : ∀ l, (e l).natAbs ≤ r)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GibbsWeight.lean](GibbsWeight.lean) | [<code>higherWeight</code>](GibbsWeight.lean#L15) | [<code>gibbsMean_deficit_le</code>](GibbsWeight.lean#L117) | [Integral/Tonelli](../../../../ForMathlib/Analysis/Integral/Tonelli.lean) |
| [Level.lean](Level.lean) | [<code>levelWeight</code>](Level.lean#L17) | [<code>pullback_mem_weightLE_levelWeight</code>](Level.lean#L63) | [WittJet/Order](../../../../ForMathlib/WittJet/Order.lean) |
| [SiegelLemma.lean](SiegelLemma.lean) | [<code>expectedCard</code>](SiegelLemma.lean#L19) | [<code>expectedCard_multidegree_lt</code>](SiegelLemma.lean#L133) | [Level](Level.lean) |
| [Poles.lean](Poles.lean) | [<code>ClearsPole</code>](Poles.lean#L26) | [<code>cost_few_conditions_hasPoleOrderLE</code>](Poles.lean#L316) | [SiegelLemma](SiegelLemma.lean) |
| [Main.lean](Main.lean) | [<code>IsAuxiliary</code>](Main.lean#L36) | [<code>exists_isAuxiliary</code>](Main.lean#L273) | [Poles](Poles.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 8 | [Compatibility02/LemmasPart03](../../../../ForMathlib/Compatibility02/LemmasPart03.lean) → [AuxiliaryPolynomial/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Abc | 2 | [AuxiliaryPolynomial/Main](Main.lean) → [Abc/AuxiliaryPolynomial](../Abc/AuxiliaryPolynomial.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
