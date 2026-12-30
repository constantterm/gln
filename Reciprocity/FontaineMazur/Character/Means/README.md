# Means

[Project guide](../../../../README.md) · [Up to Character](../README.md)

<code>Reciprocity.FontaineMazur.Character.Means</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 750 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 2 def, 51 theorem.

## Reading path

One exit from this directory is [Multiplicity](Multiplicity.lean), imported by [FontaineMazur/Character/Means](../Means.lean). Follow that import in reverse to see the surrounding argument.

[Means/Multiplicity](Multiplicity.lean) → [Character/Means](../Means.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Multiplicity.lean](Multiplicity.lean#L134) at line 134

~~~lean
theorem IsArithmetic.hasMean_mul_conj_self (h : IsArithmetic bad ⊤ w τ) (irr : IsIrreducibleTrace ⊤ τ)
~~~

From [Average.lean](Average.lean#L245) at line 245

~~~lean
theorem IsIrreducibleTrace.hasAverage_ind [H.FiniteIndex] (h : IsIrreducibleTrace H τ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Constituents.lean](Constituents.lean) | — | [<code>sq_rank_le_card_pairs</code>](Constituents.lean#L155) | [Trace/Basic](../Trace/Basic.lean) |
| [Average.lean](Average.lean) | [<code>HasAverage</code>](Average.lean#L13) | [<code>IsIrreducibleTrace.hasAverage_ind</code>](Average.lean#L245) | [Constituents](Constituents.lean) |
| [Primes.lean](Primes.lean) | [<code>normalTrace</code>](Primes.lean#L91) | [<code>share</code>](Primes.lean#L64) | [Primes/Main](../../Primes/Main.lean) |
| [IrreducibleMean.lean](IrreducibleMean.lean) | — | [<code>IsArithmetic.hasMean_zero</code>](IrreducibleMean.lean#L33) | [Primes](Primes.lean) |
| [Multiplicity.lean](Multiplicity.lean) | — | [<code>IsArithmetic.hasMean_mul_conj_self</code>](Multiplicity.lean#L134) | [IrreducibleMean](IrreducibleMean.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 2 | [Ground/Main](../../Boxes/Ground/Main.lean) → [Means/IrreducibleMean](IrreducibleMean.lean) |
| ForMathlib | 2 | [Nilpotent/Basic](../../../../ForMathlib/LinearAlgebra/Nilpotent/Basic.lean) → [Means/Average](Average.lean) |
| Constituents.lean | 1 | [Character/Constituents](../Constituents.lean) → [Means/Multiplicity](Multiplicity.lean) |
| Defs.lean | 1 | [Character/Defs](../Defs.lean) → [Means/Primes](Primes.lean) |
| Galois.lean | 1 | [Character/Galois](../Galois.lean) → [Means/IrreducibleMean](IrreducibleMean.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SatoTate | 3 | [Means/Average](Average.lean) → [RankTwo/SymmetricPowers](../../SatoTate/RankTwo/SymmetricPowers.lean) |
| Local | 2 | [Means/Multiplicity](Multiplicity.lean) → [HodgeTate/FrobeniusDivisibility](../../Local/HodgeTate/FrobeniusDivisibility.lean) |
| Boxes | 1 | [Means/Primes](Primes.lean) → [Mean/TestFunctions](../../Boxes/Mean/TestFunctions.lean) |
| Means.lean | 1 | [Means/Multiplicity](Multiplicity.lean) → [Character/Means](../Means.lean) |
| Pole | 1 | [Means/Average](Average.lean) → [Pole/CompositionSeries](../Pole/CompositionSeries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
