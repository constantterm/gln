# Finite Temperedness

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.FiniteTemperedness</code>

**Scope.** 10 local files, 33 Lean files including subdirectories, 3,547 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 22 def, 2 structure, 203 theorem.

## Reading path

One exit from this directory is [AlgebraDimensionBound](AlgebraDimensionBound.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FiniteTemperedness/AlgebraDimensionBound](AlgebraDimensionBound.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AlgebraDimensionBound.lean](AlgebraDimensionBound.lean#L20) at line 20

~~~lean
theorem main : FiniteTemperedness.St_alg := by
~~~

From [Coefficients/Main.lean](Coefficients/Main.lean#L10) at line 10

~~~lean
theorem main : PoincareParseval.AllPlaceFactorProperties → PoincareParseval.FinitePlaceFactorExists → ReductionTheory.St_mat → MirabolicExpansion.St_co1 → MirabolicExpansion.St_co2 → MirabolicExpansion.…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdaptedVector](AdaptedVector/README.md) | 7 | [<code>main</code>](AdaptedVector/Main.lean#L106) |
| [Coefficients](Coefficients/README.md) | 4 | [<code>main</code>](Coefficients/Main.lean#L10) |
| [LocalFunctionalEquation](LocalFunctionalEquation/README.md) | 5 | [<code>main</code>](LocalFunctionalEquation/Main.lean#L20) |
| [Recurrence](Recurrence/README.md) | 7 | [<code>main</code>](Recurrence/Main.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntertwiningMaps.lean](IntertwiningMaps.lean) | [<code>IntertwinersInto</code>](IntertwiningMaps.lean#L12) | [<code>fr_sup</code>](IntertwiningMaps.lean#L106) | [FiniteTemperedness/Statement](../../FiniteTemperedness/Statement.lean) |
| [RecurrenceGrowth.lean](RecurrenceGrowth.lean) | [<code>sh</code>](RecurrenceGrowth.lean#L10) | [<code>main</code>](RecurrenceGrowth.lean#L63) | [FiniteTemperedness/Statement](../../FiniteTemperedness/Statement.lean) |
| [Semisimplicity.lean](Semisimplicity.lean) | — | [<code>main</code>](Semisimplicity.lean#L29) | [FiniteTemperedness/Statement](../../FiniteTemperedness/Statement.lean) |
| [AlgebraDimensionBound.lean](AlgebraDimensionBound.lean) | — | [<code>main</code>](AlgebraDimensionBound.lean#L20) | [IntertwiningMaps](IntertwiningMaps.lean) |
| [MultivariateShift.lean](MultivariateShift.lean) | [<code>ShiftOperator</code>](MultivariateShift.lean#L56) | [<code>multi</code>](MultivariateShift.lean#L91) | [RecurrenceGrowth](RecurrenceGrowth.lean) |
| [TorusBound.lean](TorusBound.lean) | [<code>HasTorusBound₂</code>](TorusBound.lean#L93) | [<code>dense</code>](TorusBound.lean#L127) | [Recurrence/RightTranslation](Recurrence/RightTranslation.lean) |
| [TorusGrowth.lean](TorusGrowth.lean) | [<code>ex</code>](TorusGrowth.lean#L14) | [<code>main</code>](TorusGrowth.lean#L64) | [MultivariateShift](MultivariateShift.lean) |
| [PointwiseBound.lean](PointwiseBound.lean) | — | [<code>main</code>](PointwiseBound.lean#L100) | [TorusBound](TorusBound.lean) |
| [TranslatePairingIteration.lean](TranslatePairingIteration.lean) | [<code>TranslatePairing</code>](TranslatePairingIteration.lean#L44) | [<code>iter</code>](TranslatePairingIteration.lean#L105) | [PointwiseBound](PointwiseBound.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>main</code>](Conclusion.lean#L57) | [TranslatePairingIteration](TranslatePairingIteration.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalIntertwining | 10 | [LocalIntertwining/MeanAndLevel](../LocalIntertwining/MeanAndLevel.lean) → [FiniteTemperedness/TorusGrowth](TorusGrowth.lean) |
| FiniteTemperedness | 9 | [FiniteTemperedness/Statement](../../FiniteTemperedness/Statement.lean) → [FiniteTemperedness/Semisimplicity](Semisimplicity.lean) |
| GammaMultiplicativity | 9 | [Evaluation/HalfPlaneBound](../GammaMultiplicativity/Evaluation/HalfPlaneBound.lean) → [FiniteTemperedness/PointwiseBound](PointwiseBound.lean) |
| LocalZetaFunction | 7 | [InvariantPairing/SimpleSubmodule](../LocalZetaFunction/InvariantPairing/SimpleSubmodule.lean) → [FiniteTemperedness/Semisimplicity](Semisimplicity.lean) |
| PoincareParseval | 3 | [PoincareParseval/Statement](../../PoincareParseval/Statement.lean) → [Coefficients/OpenStabilizer](Coefficients/OpenStabilizer.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedCoefficients | 6 | [AdaptedVector/Main](AdaptedVector/Main.lean) → [BoundedCoefficients/GoodPlaces](../BoundedCoefficients/GoodPlaces.lean) |
| EveryPlace | 5 | [FiniteTemperedness/AlgebraDimensionBound](AlgebraDimensionBound.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
