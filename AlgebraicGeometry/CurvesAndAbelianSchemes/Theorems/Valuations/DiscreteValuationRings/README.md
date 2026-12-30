# Discrete Valuation Rings

[Project guide](../../../../../README.md) · [Up to Valuations](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Valuations.DiscreteValuationRings</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 624 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [AdicCompletion](AdicCompletion.lean), imported by [AbelianVarieties/NeronOggShafarevich/CompletionIntegralClosure](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/CompletionIntegralClosure.lean). Follow that import in reverse to see the surrounding argument.

[DiscreteValuationRings/AdicCompletion](AdicCompletion.lean) → [NeronOggShafarevich/CompletionIntegralClosure](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/CompletionIntegralClosure.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AdicCompletion.lean](AdicCompletion.lean#L203) at line 203

~~~lean
theorem IsDiscreteValuationRing.adicCompletion_isDomain_isDiscreteValuationRing_isAdicComplete
~~~

From [DominatingLocalRing.lean](DominatingLocalRing.lean#L299) at line 299

~~~lean
theorem IsLocalRing.exists_valuationSubring_isDiscreteValuationRing_dominates
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicCompletion.lean](AdicCompletion.lean) | — | [<code>IsDiscreteValuationRing.adicCompletion_isDomain_isDiscreteValuationRing_isAdicComplete</code>](AdicCompletion.lean#L203) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [DominatingLocalRing.lean](DominatingLocalRing.lean) | — | [<code>IsLocalRing.exists_valuationSubring_isDiscreteValuationRing_dominates</code>](DominatingLocalRing.lean#L299) | [DimensionTheory/KrullAkizuki](../../Algebra/DimensionTheory/KrullAkizuki.lean) |
| [FiniteFieldExtension.lean](FiniteFieldExtension.lean) | — | [<code>IsDiscreteValuationRing.exists_isDiscreteValuationRing_isFractionRing_faithfullyFlat_of_finiteDimensional</code>](FiniteFieldExtension.lean#L98) | [ValuationExtensions/DominatingDiscreteValuationRing](../ValuationExtensions/DominatingDiscreteValuationRing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 3 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [DiscreteValuationRings/AdicCompletion](AdicCompletion.lean) |
| Algebra | 1 | [DimensionTheory/KrullAkizuki](../../Algebra/DimensionTheory/KrullAkizuki.lean) → [DiscreteValuationRings/DominatingLocalRing](DominatingLocalRing.lean) |
| Definitions | 1 | [Algebra/AdicCompletionLocalRing](../../../Definitions/Algebra/AdicCompletionLocalRing.lean) → [DiscreteValuationRings/AdicCompletion](AdicCompletion.lean) |
| ValuationExtensions | 1 | [ValuationExtensions/DominatingDiscreteValuationRing](../ValuationExtensions/DominatingDiscreteValuationRing.lean) → [DiscreteValuationRings/FiniteFieldExtension](FiniteFieldExtension.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [DiscreteValuationRings/AdicCompletion](AdicCompletion.lean) → [UnitaryShimuraVariety/DiscreteValuationCompletion](../../../../../Functoriality/SmallRank/Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) |
| Schemes | 2 | [DiscreteValuationRings/DominatingLocalRing](DominatingLocalRing.lean) → [NoetherianApproximation/GeometricallyConnectedModel](../../Schemes/NoetherianApproximation/GeometricallyConnectedModel.lean) |
| Motives | 1 | [DiscreteValuationRings/AdicCompletion](AdicCompletion.lean) → [NeronOggShafarevich/CompletionIntegralClosure](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/CompletionIntegralClosure.lean) |
| Reciprocity | 1 | [DiscreteValuationRings/AdicCompletion](AdicCompletion.lean) → [HeckeMaps/GraphClosureQuasiFinite](../../../../../Reciprocity/RegularWeight/ModuliSpaces/HeckeMaps/GraphClosureQuasiFinite.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
