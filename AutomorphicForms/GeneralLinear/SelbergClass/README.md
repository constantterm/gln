# Selberg Class

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.SelbergClass</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 47 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 13 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/SelbergMembership/Multiplication](../Proofs/SelbergMembership/Multiplication.lean). Follow that import in reverse to see the surrounding argument.

[SelbergClass/Statement](Statement.lean) → [SelbergMembership/Multiplication](../Proofs/SelbergMembership/Multiplication.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
def ig (μ : Multiset ℂ) (s : ℂ) : ℂ := (μ.map fun x => (Gammaℝ (s + x))⁻¹).prod
~~~

From [TracePolynomials.lean](TracePolynomials.lean#L11) at line 11

~~~lean
def St_pol : Prop := TracePolynomialDichotomy
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TracePolynomials.lean](TracePolynomials.lean) | [<code>St_pol</code>](TracePolynomials.lean#L11) | — | [TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>ig</code>](Statement.lean#L12) | — | [LiftsWithoutProducts/Statement](../LiftsWithoutProducts/Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 2 | [Background/SelbergClass](../Background/SelbergClass.lean) → [SelbergClass/Statement](Statement.lean) |
| LiftsWithoutProducts | 1 | [LiftsWithoutProducts/Statement](../LiftsWithoutProducts/Statement.lean) → [SelbergClass/Statement](Statement.lean) |
| StandardFunctionalEquation | 1 | [StandardFunctionalEquation/Statement](../StandardFunctionalEquation/Statement.lean) → [SelbergClass/Statement](Statement.lean) |
| TemperedEverywhere | 1 | [TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean) → [SelbergClass/TracePolynomials](TracePolynomials.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 11 | [SelbergClass/Statement](Statement.lean) → [SelbergMembership/FiniteOrder](../Proofs/SelbergMembership/FiniteOrder.lean) |
| EveryPlace | 1 | [SelbergClass/TracePolynomials](TracePolynomials.lean) → [EveryPlace/UnramifiedToEveryPlaceReduction](../EveryPlace/UnramifiedToEveryPlaceReduction.lean) |
| GammaPoleCount | 1 | [SelbergClass/Statement](Statement.lean) → [GammaPoleCount/Statement](../GammaPoleCount/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
