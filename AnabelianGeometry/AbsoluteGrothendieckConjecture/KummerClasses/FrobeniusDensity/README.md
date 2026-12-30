# Frobenius Density

[Project guide](../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.KummerClasses.FrobeniusDensity</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 464 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 3 instance, 20 theorem.

## Reading path

One exit from this directory is [CyclicSubgroups](CyclicSubgroups.lean), imported by [AbsoluteGrothendieckConjecture/KummerClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusDensity/CyclicSubgroups](CyclicSubgroups.lean) → [KummerClasses/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CyclicSubgroups.lean](CyclicSubgroups.lean#L7) at line 7

~~~lean
theorem fr_grp : CyclicSubgroupOfIndex := by
~~~

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem fr_main_of (h1 : DegreeOnePrimesOffThinEstimate) (h0 : ThinSetClosureProperties) (hZ : Z_Cut) (hR : UnramifiedOffFiniteNorms)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisStabilizers.lean](GaloisStabilizers.lean) | [<code>fr_galG</code>](GaloisStabilizers.lean#L30) | [<code>stabilizer_ideal_subgroup_eq_subgroupOf</code>](GaloisStabilizers.lean#L38) | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) |
| [RamificationStatements.lean](RamificationStatements.lean) | [<code>UnramifiedOffFiniteNorms</code>](RamificationStatements.lean#L5) | — | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) |
| [SplittingStatements.lean](SplittingStatements.lean) | [<code>fr_Alg</code>](SplittingStatements.lean#L5) | — | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) |
| [DecompositionGroup.lean](DecompositionGroup.lean) | — | [<code>fr_core</code>](DecompositionGroup.lean#L9) | [GaloisStabilizers](GaloisStabilizers.lean) |
| [CyclicSubgroups.lean](CyclicSubgroups.lean) | — | [<code>fr_grp</code>](CyclicSubgroups.lean#L7) | [RamificationStatements](RamificationStatements.lean) |
| [PrimeCount.lean](PrimeCount.lean) | [<code>fr_count_equiv</code>](PrimeCount.lean#L6) | [<code>fr_count</code>](PrimeCount.lean#L17) | [RamificationStatements](RamificationStatements.lean) |
| [Ramification.lean](Ramification.lean) | [<code>fr_ram_sep</code>](Ramification.lean#L10) | [<code>fr_ram</code>](Ramification.lean#L17) | [RamificationStatements](RamificationStatements.lean) |
| [AnalyticDensity.lean](AnalyticDensity.lean) | — | [<code>frobeniusDensityAnalytic_of_prime_sum_estimates</code>](AnalyticDensity.lean#L28) | [SplittingStatements](SplittingStatements.lean) |
| [FixedFieldPrimes.lean](FixedFieldPrimes.lean) | — | [<code>fr_fib</code>](FixedFieldPrimes.lean#L30) | [DecompositionGroup](DecompositionGroup.lean) |
| [Norm.lean](Norm.lean) | — | [<code>fr_down</code>](Norm.lean#L11) | [RamificationStatements](RamificationStatements.lean) |
| [SplittingData.lean](SplittingData.lean) | — | [<code>fr_alg</code>](SplittingData.lean#L10) | [FixedFieldPrimes](FixedFieldPrimes.lean) |
| [Main.lean](Main.lean) | — | [<code>fr_main_of</code>](Main.lean#L7) | [SplittingData](SplittingData.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 3 | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) → [FrobeniusDensity/RamificationStatements](RamificationStatements.lean) |
| ResidueCongruences | 1 | [ResidueCongruences/PrimeBelow](../ResidueCongruences/PrimeBelow.lean) → [FrobeniusDensity/Norm](Norm.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [FrobeniusDensity/CyclicSubgroups](CyclicSubgroups.lean) → [KummerClasses/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
