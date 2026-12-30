# Coefficients

[Project guide](../../../../../README.md) · [Up to FiniteTemperedness](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.FiniteTemperedness.Coefficients</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 280 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Coefficients/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : PoincareParseval.AllPlaceFactorProperties → PoincareParseval.FinitePlaceFactorExists → ReductionTheory.St_mat → MirabolicExpansion.St_co1 → MirabolicExpansion.St_co2 → MirabolicExpansion.…
~~~

From [Bound.lean](Bound.lean#L11) at line 11

~~~lean
theorem core (co1 : MirabolicExpansion.St_co1) (co4 : MirabolicExpansion.CoefficientFourierRelation) (cusp : AdelicAnalysis.St_cusp) (bas : AdelicAnalysis.St_bas) (cmp : AdelicAnalysis.St_cmp) (levj : L…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallCongruenceSubgroups.lean](SmallCongruenceSubgroups.lean) | — | [<code>kl_small</code>](SmallCongruenceSubgroups.lean#L97) | [HarishChandraFunction/CartanSizeBound](../../HarishChandraFunction/CartanSizeBound.lean) |
| [OpenStabilizer.lean](OpenStabilizer.lean) | [<code>WhittakerLinearMap</code>](OpenStabilizer.lean#L25) | [<code>stab</code>](OpenStabilizer.lean#L67) | [SmallCongruenceSubgroups](SmallCongruenceSubgroups.lean) |
| [Bound.lean](Bound.lean) | — | [<code>core</code>](Bound.lean#L11) | [OpenStabilizer](OpenStabilizer.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [Bound](Bound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 1 | [TestVector/ColumnAverageEquivariance](../../EigenvectorFromZeros/TestVector/ColumnAverageEquivariance.lean) → [Coefficients/OpenStabilizer](OpenStabilizer.lean) |
| FiniteTemperedness | 1 | [FiniteTemperedness/Statement](../../../FiniteTemperedness/Statement.lean) → [Coefficients/SmallCongruenceSubgroups](SmallCongruenceSubgroups.lean) |
| HarishChandraFunction | 1 | [HarishChandraFunction/CartanSizeBound](../../HarishChandraFunction/CartanSizeBound.lean) → [Coefficients/SmallCongruenceSubgroups](SmallCongruenceSubgroups.lean) |
| PoincareParseval | 1 | [PoincareParseval/Statement](../../../PoincareParseval/Statement.lean) → [Coefficients/OpenStabilizer](OpenStabilizer.lean) |
| RecurrencesAndSeparation | 1 | [LocalGroups/CongruenceSubgroup](../../RecurrencesAndSeparation/LocalGroups/CongruenceSubgroup.lean) → [Coefficients/OpenStabilizer](OpenStabilizer.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedCoefficients | 2 | [Coefficients/Bound](Bound.lean) → [BoundedCoefficients/MatrixCoefficientBound](../../BoundedCoefficients/MatrixCoefficientBound.lean) |
| EveryPlace | 1 | [Coefficients/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
