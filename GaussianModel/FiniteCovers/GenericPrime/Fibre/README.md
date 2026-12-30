# Fibre

[Project guide](../../../../README.md) · [Up to GenericPrime](../README.md)

<code>GaussianModel.FiniteCovers.GenericPrime.Fibre</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 145 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 12 theorem.

## Reading path

One exit from this directory is [IndependentGenericPrimes](IndependentGenericPrimes.lean), imported by [GenericPrime/TwistedFlags/FamilyPairings](../TwistedFlags/FamilyPairings.lean). Follow that import in reverse to see the surrounding argument.

[Fibre/IndependentGenericPrimes](IndependentGenericPrimes.lean) → [TwistedFlags/FamilyPairings](../TwistedFlags/FamilyPairings.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IndependentGenericPrimes.lean](IndependentGenericPrimes.lean#L71) at line 71

~~~lean
theorem Fitted.meets {S u u' F F'} (h : Fitted P S b ε u A F) (k : Fitted P S b ε u' B F') (l : Light P b H B) :
~~~

From [Basic.lean](Basic.lean#L37) at line 37

~~~lean
theorem hasShare_sections (h : P.Sloped 1 X) (o : IsOpenProfile ψ) (m : mass ψ + 1 ≤ w) : HasShare (P.K w) ψ (P.Γ w X) (rk X) := fun U u =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Light</code>](Defs.lean#L9) | — | [BaseFibreExchange/Defs](../../CostFunction/BaseFibreExchange/Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>hasShare_sections</code>](Basic.lean#L37) | [Defs](Defs.lean) |
| [IndependentGenericPrimes.lean](IndependentGenericPrimes.lean) | — | [<code>Fitted.meets</code>](IndependentGenericPrimes.lean#L71) | [Basic](Basic.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fit | 2 | [Fit/Pairings](../Fit/Pairings.lean) → [Fibre/IndependentGenericPrimes](IndependentGenericPrimes.lean) |
| CostFunction | 1 | [BaseFibreExchange/Defs](../../CostFunction/BaseFibreExchange/Defs.lean) → [Fibre/Defs](Defs.lean) |
| RankTwo | 1 | [Kernels/SharpLiouville](../../../RankTwo/Square/Kernels/SharpLiouville.lean) → [Fibre/IndependentGenericPrimes](IndependentGenericPrimes.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CellTests | 2 | [Fibre/Defs](Defs.lean) → [CellTests/Defs](../CellTests/Defs.lean) |
| Fit | 1 | [Fibre/Basic](Basic.lean) → [Fit/Smoothing](../Fit/Smoothing.lean) |
| TwistedFlags | 1 | [Fibre/IndependentGenericPrimes](IndependentGenericPrimes.lean) → [TwistedFlags/FamilyPairings](../TwistedFlags/FamilyPairings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
