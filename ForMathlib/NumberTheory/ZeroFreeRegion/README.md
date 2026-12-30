# Zero Free Region

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.ZeroFreeRegion</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,258 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 def, 2 structure, 67 theorem.

## Reading path

One exit from this directory is [ZeroFree](ZeroFree.lean), imported by [NumberTheory/PrimeIdealTheorem/Psi](../PrimeIdealTheorem/Psi.lean). Follow that import in reverse to see the surrounding argument.

[ZeroFreeRegion/ZeroFree](ZeroFree.lean) → [PrimeIdealTheorem/Psi](../PrimeIdealTheorem/Psi.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ZeroFree.lean](ZeroFree.lean#L238) at line 238

~~~lean
theorem exists_landau_repulsion {θ : ℝ} (A D : ℝ) (hθ : θ < 1) :
~~~

From [Bounds.lean](Bounds.lean#L176) at line 176

~~~lean
theorem exists_logDeriv_bound {θ c₀ : ℝ} (A D : ℝ) (hθ : θ < 1) (hc₀ : 0 < c₀) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsLFunction</code>](Defs.lean#L12) | — | [ForMathlib/Complements](../../Complements.lean) |
| [Zeta.lean](Zeta.lean) | — | [<code>tsum_vonMangoldt_div_le</code>](Zeta.lean#L100) | [ForMathlib/Complements](../../Complements.lean) |
| [Basic.lean](Basic.lean) | — | [<code>eq_exp_of_hasDerivAt</code>](Basic.lean#L245) | [Zeta](Zeta.lean) |
| [Local.lean](Local.lean) | — | [<code>exists_local_zeros</code>](Local.lean#L83) | [Basic](Basic.lean) |
| [Ineq.lean](Ineq.lean) | — | [<code>exists_three_four_one_ineq</code>](Ineq.lean#L93) | [Local](Local.lean) |
| [Bounds.lean](Bounds.lean) | — | [<code>exists_logDeriv_bound</code>](Bounds.lean#L176) | [Ineq](Ineq.lean) |
| [ZeroFree.lean](ZeroFree.lean) | — | [<code>exists_landau_repulsion</code>](ZeroFree.lean#L238) | [Ineq](Ineq.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements.lean | 2 | [ForMathlib/Complements](../../Complements.lean) → [ZeroFreeRegion/Defs](Defs.lean) |
| Analysis | 1 | [ZerosInDisc/LogDeriv](../../Analysis/ZerosInDisc/LogDeriv.lean) → [ZeroFreeRegion/Local](Local.lean) |
| Calculus | 1 | [Calculus/Zeta](../../Calculus/Zeta.lean) → [ZeroFreeRegion/Zeta](Zeta.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Perron | 2 | [ZeroFreeRegion/Bounds](Bounds.lean) → [Perron/Abstract](../Perron/Abstract.lean) |
| PrimeIdealTheorem | 2 | [ZeroFreeRegion/ZeroFree](ZeroFree.lean) → [PrimeIdealTheorem/Psi](../PrimeIdealTheorem/Psi.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
