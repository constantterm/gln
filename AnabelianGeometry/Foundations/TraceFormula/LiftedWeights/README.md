# Lifted Weights

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.LiftedWeights</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 693 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 40 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Assembly/BaseChange/Main](../../Assembly/BaseChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[LiftedWeights/Part03](Part03.lean) → [BaseChange/Main](../../Assembly/BaseChange/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part03.lean](Part03.lean#L126) at line 126

~~~lean
theorem liftedWeights_three_of_traceFormula : E0 → BaseChangeBasicFacts → IC := by
~~~

From [Part04.lean](Part04.lean#L77) at line 77

~~~lean
theorem liftedWeights_four_of_traceFormula : E0 → ClosureApproximationDescent → WeightLiftsMatch → BaseChangeBasicFacts → BaseChangeAuxiliaryStatement := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>liftedWeights_two_holds</code>](Part02.lean#L56) | [LatticeCounting/PlaceCycle](../LatticeCounting/PlaceCycle.lean) |
| [Part03.lean](Part03.lean) | — | [<code>liftedWeights_three_of_traceFormula</code>](Part03.lean#L126) | [SpectralComparison/TwistedFrobenius](../SpectralComparison/TwistedFrobenius.lean) |
| [Value.lean](Value.lean) | [<code>CentralShiftAtPlace</code>](Value.lean#L41) | [<code>lifted_weight_value</code>](Value.lean#L96) | [SpectralComparison/TwistedFrobenius](../SpectralComparison/TwistedFrobenius.lean) |
| [Irreducibility.lean](Irreducibility.lean) | — | [<code>charpoly_irreducible_of_liftedWeights</code>](Irreducibility.lean#L73) | [Value](Value.lean) |
| [Part01.lean](Part01.lean) | — | [<code>liftedWeights_one_of_traceFormula</code>](Part01.lean#L17) | [Value](Value.lean) |
| [Part04.lean](Part04.lean) | — | [<code>liftedWeights_four_of_traceFormula</code>](Part04.lean#L77) | [Value](Value.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalWeights | 2 | [LocalWeights/LocalCharacters](../LocalWeights/LocalCharacters.lean) → [LiftedWeights/Part03](Part03.lean) |
| OrbitalIntegrals | 2 | [OrbitalIntegrals/TwistedRepresentative](../OrbitalIntegrals/TwistedRepresentative.lean) → [LiftedWeights/Part02](Part02.lean) |
| SpectralComparison | 2 | [SpectralComparison/TwistedFrobenius](../SpectralComparison/TwistedFrobenius.lean) → [LiftedWeights/Part03](Part03.lean) |
| AutomorphicForms | 1 | [CuspidalTypes/ResidueClasses](../../AutomorphicForms/CuspidalTypes/ResidueClasses.lean) → [LiftedWeights/Part04](Part04.lean) |
| HeckeRelations | 1 | [HeckeRelations/WeightedSumLemmas](../HeckeRelations/WeightedSumLemmas.lean) → [LiftedWeights/Irreducibility](Irreducibility.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 14 | [LiftedWeights/Irreducibility](Irreducibility.lean) → [BaseChange/Main](../../Assembly/BaseChange/Main.lean) |
| GeometricSide | 1 | [LiftedWeights/Value](Value.lean) → [GeometricSide/Counting](../GeometricSide/Counting.lean) |
| HeckeAlgebras | 1 | [LiftedWeights/Value](Value.lean) → [HeckeKernels/BiInvariance](../../HeckeAlgebras/HeckeKernels/BiInvariance.lean) |
| ModuleCounting | 1 | [LiftedWeights/Part03](Part03.lean) → [ModuleCounting/PoleBound](../ModuleCounting/PoleBound.lean) |
| OrbitalIntegrals | 1 | [LiftedWeights/Part04](Part04.lean) → [OrbitalIntegrals/Part01](../OrbitalIntegrals/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
