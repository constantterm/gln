# Kummer

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ForMathlib.NumberTheory.ClassFieldTheory.Kummer</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 860 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem, 6 lemma.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [ClassFieldTheory/Existence/Ramification](../Existence/Ramification.lean). Follow that import in reverse to see the surrounding argument.

[Kummer/Existence](Existence.lean) → [Existence/Ramification](../Existence/Ramification.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L112) at line 112

~~~lean
theorem exists_matchesCofinitely_of_pow_eq_one [IsTotallyComplex K] (n : ℕ) (hn : 0 < n) (ζ : K) (hζ : IsPrimitiveRoot ζ n) (m : Ideal (𝓞 K)) (hm : m ≠ ⊥)
~~~

From [PowerResidueSymbol.lean](PowerResidueSymbol.lean#L121) at line 121

~~~lean
theorem exists_powerResidue_character (n : ℕ) (hn : 0 < n) (ζ : K) (hζ : IsPrimitiveRoot ζ n) (ι : rootsOfUnity n K →* ℂˣ) (hι : Function.Injective ι) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerIndex.lean](PowerIndex.lean) | — | [<code>relIndex_nthPowers_sUnits</code>](PowerIndex.lean#L217) | [ClassFieldTheory/SUnits](../SUnits.lean) |
| [Extensions.lean](Extensions.lean) | — | [<code>exists_split_of_mem_nthPowers_sup</code>](Extensions.lean#L168) | [Frobenius/Basic](../Frobenius/Basic.lean) |
| [PowerResidueSymbol.lean](PowerResidueSymbol.lean) | — | [<code>exists_powerResidue_character</code>](PowerResidueSymbol.lean#L121) | [Extensions](Extensions.lean) |
| [Existence.lean](Existence.lean) | [<code>oneOnDivisors</code>](Existence.lean#L13) | [<code>exists_matchesCofinitely_of_pow_eq_one</code>](Existence.lean#L112) | [PowerResidueSymbol](PowerResidueSymbol.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 5 | [NumberField/Approximation](../../NumberField/Approximation.lean) → [Kummer/PowerIndex](PowerIndex.lean) |
| CongruenceSubgroups.lean | 2 | [ClassFieldTheory/CongruenceSubgroups](../CongruenceSubgroups.lean) → [Kummer/PowerIndex](PowerIndex.lean) |
| GroupTheory | 2 | [FiniteAbelian/Duality](../../../GroupTheory/FiniteAbelian/Duality.lean) → [Kummer/Existence](Existence.lean) |
| Density | 1 | [Density/SplitPrimes](../Density/SplitPrimes.lean) → [Kummer/PowerResidueSymbol](PowerResidueSymbol.lean) |
| Frobenius | 1 | [Frobenius/Basic](../Frobenius/Basic.lean) → [Kummer/Extensions](Extensions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence | 1 | [Kummer/Existence](Existence.lean) → [Existence/Ramification](../Existence/Ramification.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
