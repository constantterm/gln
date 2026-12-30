# Exact Pole Order

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.ExactPoleOrder</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,058 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 34 theorem.

## Reading path

One exit from this directory is [InvariantLine](InvariantLine.lean), imported by [DeformationComponents/Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[ExactPoleOrder/InvariantLine](InvariantLine.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InvariantLine.lean](InvariantLine.lean#L13) at line 13

~~~lean
theorem line (C : Const p) (𝒦 : PField p) [FiniteDimensional ℚ_[p] 𝒦] (h𝒦 : Big C 𝒦) {w₀ : ℕ} {V : LRep p C.N}
~~~

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem no_per (C : Const p) (𝒦 : PField p) [FiniteDimensional ℚ_[p] 𝒦] (E : PField p) [FiniteDimensional ℚ_[p] E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodAtEmbedding.lean](PeriodAtEmbedding.lean) | — | [<code>bridge</code>](PeriodAtEmbedding.lean#L23) | [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |
| [Defs.lean](Defs.lean) | [<code>WedgeTwistInvariantVector₂</code>](Defs.lean#L20) | — | [BaseRepresentation/DeRhamTypes](../BaseRepresentation/DeRhamTypes.lean) |
| [DistinctRootProducts.lean](DistinctRootProducts.lean) | [<code>ix</code>](DistinctRootProducts.lean#L76) | [<code>alpha_inj</code>](DistinctRootProducts.lean#L149) | [Defs](Defs.lean) |
| [TopExteriorPower.lean](TopExteriorPower.lean) | — | [<code>top</code>](TopExteriorPower.lean#L78) | [Defs](Defs.lean) |
| [LiftingPeriods.lean](LiftingPeriods.lean) | — | [<code>incl_alg</code>](LiftingPeriods.lean#L98) | [DistinctRootProducts](DistinctRootProducts.lean) |
| [ExactPole.lean](ExactPole.lean) | [<code>sFst</code>](ExactPole.lean#L13) | [<code>pole</code>](ExactPole.lean#L19) | [TopExteriorPower](TopExteriorPower.lean) |
| [CrystallineCharacterPeriod.lean](CrystallineCharacterPeriod.lean) | — | [<code>toL_base_val_of_mem_fixingSubgroup</code>](CrystallineCharacterPeriod.lean#L97) | [LiftingPeriods](LiftingPeriods.lean) |
| [Main.lean](Main.lean) | — | [<code>no_per</code>](Main.lean#L14) | [ExactPole](ExactPole.lean) |
| [InvariantLine.lean](InvariantLine.lean) | — | [<code>line</code>](InvariantLine.lean#L13) | [CrystallineCharacterPeriod](CrystallineCharacterPeriod.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 6 | [WeightChange/FramedBlocks](../../../../Reciprocity/RegularWeight/Families/WeightChange/FramedBlocks.lean) → [ExactPoleOrder/PeriodAtEmbedding](PeriodAtEmbedding.lean) |
| DeformationComponents | 2 | [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → [ExactPoleOrder/PeriodAtEmbedding](PeriodAtEmbedding.lean) |
| BaseRepresentation | 1 | [BaseRepresentation/DeRhamTypes](../BaseRepresentation/DeRhamTypes.lean) → [ExactPoleOrder/Defs](Defs.lean) |
| SolubleLayers | 1 | [LinearMethod/LocalClassFieldTheory](../../../SolubleLayers/LinearMethod/LocalClassFieldTheory.lean) → [ExactPoleOrder/DistinctRootProducts](DistinctRootProducts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 2 | [ExactPoleOrder/InvariantLine](InvariantLine.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
