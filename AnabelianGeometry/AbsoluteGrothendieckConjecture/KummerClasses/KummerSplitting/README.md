# Kummer Splitting

[Project guide](../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.KummerClasses.KummerSplitting</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 299 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 abbrev, 1 instance, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/KummerClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[KummerSplitting/Main](Main.lean) → [KummerClasses/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem powersModDegreeOnePrimes_of_bauerDegreeBound (h0 : ThinSetClosureProperties) (hB : BauerDegreeBound) : PowersModDegreeOnePrimes := by
~~~

From [LocalSplitting.lean](LocalSplitting.lean#L10) at line 10

~~~lean
theorem ncard_degree_one_primes_above_of_pow_mod {M : ℕ} (hM : 0 < M) {ζ : F} (hζ : IsPrimitiveRoot ζ M) {u b : 𝓞 F}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerExtension.lean](KummerExtension.lean) | [<code>sp_nf</code>](KummerExtension.lean#L8) | [<code>kummerSplittingField_aut_eq_one_of_fix_root</code>](KummerExtension.lean#L24) | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) |
| [PowerInBase.lean](PowerInBase.lean) | — | [<code>root_pow_finrank_mem_range_algebraMap</code>](PowerInBase.lean#L8) | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) |
| [SplitPrimeCount.lean](SplitPrimeCount.lean) | — | [<code>ncard_primes_above_of_trivial_stabilizer</code>](SplitPrimeCount.lean#L9) | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) |
| [Stabilizer.lean](Stabilizer.lean) | — | [<code>smul_root_eq_of_smul_prime_eq</code>](Stabilizer.lean#L30) | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) |
| [LocalSplitting.lean](LocalSplitting.lean) | — | [<code>ncard_degree_one_primes_above_of_pow_mod</code>](LocalSplitting.lean#L10) | [Stabilizer](Stabilizer.lean) |
| [Main.lean](Main.lean) | — | [<code>powersModDegreeOnePrimes_of_bauerDegreeBound</code>](Main.lean#L15) | [LocalSplitting](LocalSplitting.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 4 | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) → [KummerSplitting/PowerInBase](PowerInBase.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [KummerSplitting/Main](Main.lean) → [KummerClasses/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
