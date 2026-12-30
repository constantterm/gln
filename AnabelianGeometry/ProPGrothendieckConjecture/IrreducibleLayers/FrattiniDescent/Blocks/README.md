# Blocks

[Project guide](../../../../../README.md) · [Up to FrattiniDescent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.FrattiniDescent.Blocks</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 988 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 44 theorem.

## Reading path

One exit from this directory is [RankAndTraces](RankAndTraces.lean), imported by [VirtuallySolubleAction/UniversalCharacter/FoxVectors](../../../VirtuallySolubleAction/UniversalCharacter/FoxVectors.lean). Follow that import in reverse to see the surrounding argument.

[Blocks/RankAndTraces](RankAndTraces.lean) → [UniversalCharacter/FoxVectors](../../../VirtuallySolubleAction/UniversalCharacter/FoxVectors.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RankAndTraces.lean](RankAndTraces.lean#L103) at line 103

~~~lean
theorem trace_eq_of_linearIndependent_cocycles {L F : Type} [Field L] [AddCommGroup F] [Module L F] {e : SurfacePowerSeriesRing p h →+* L} {i} (n : e (X i) ≠ 0) (r : (O → L) →ₗ[L] F)
~~~

From [GeneratedRelation.lean](GeneratedRelation.lean#L89) at line 89

~~~lean
theorem reflTransGen_of_closure_eq_top {I Z : Type} [CommGroup I] [Finite I] [Group Z] {z : I →* Z} (b : Function.Bijective z) {S : Set Z} (h : Subgroup.closure S = ⊤) {r : I → I → Prop}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonDenominator.lean](CommonDenominator.lean) | [<code>continuousWithDenominator</code>](CommonDenominator.lean#L62) | [<code>exists_common_denominator_bilinear</code>](CommonDenominator.lean#L83) | [IrreducibleLayers/TraceDeterminantStatements](../../TraceDeterminantStatements.lean) |
| [RankAndTraces.lean](RankAndTraces.lean) | [<code>commutatorValues</code>](RankAndTraces.lean#L12) | [<code>trace_eq_of_linearIndependent_cocycles</code>](RankAndTraces.lean#L103) | [Cohomology/UniversalCharacter](../../SurfaceGroupCase/Cohomology/UniversalCharacter.lean) |
| [GeneratedRelation.lean](GeneratedRelation.lean) | — | [<code>reflTransGen_of_closure_eq_top</code>](GeneratedRelation.lean#L89) | [FrattiniDescent/CocycleExtension](../CocycleExtension.lean) |
| [SplitInAllDirections.lean](SplitInAllDirections.lean) | [<code>g3p</code>](SplitInAllDirections.lean#L8) | [<code>hasInvariantCupProductPrimitives_of_split</code>](SplitInAllDirections.lean#L42) | [RankAndTraces](RankAndTraces.lean) |
| [QuotientCharacters.lean](QuotientCharacters.lean) | [<code>functionStabilizer</code>](QuotientCharacters.lean#L11) | [<code>exists_quotient_characters_on_generators</code>](QuotientCharacters.lean#L48) | [GeneratedRelation](GeneratedRelation.lean) |
| [GramDeterminant.lean](GramDeterminant.lean) | — | [<code>gram_det_ne_zero_of_linked_blocks</code>](GramDeterminant.lean#L48) | [SplitInAllDirections](SplitInAllDirections.lean) |
| [SplittingOnBasis.lean](SplittingOnBasis.lean) | — | [<code>hasInvariantCupProductPrimitives_of_basis</code>](SplittingOnBasis.lean#L86) | [SplitInAllDirections](SplitInAllDirections.lean) |
| [Main.lean](Main.lean) | — | [<code>g3_of</code>](Main.lean#L13) | [SplittingOnBasis](SplittingOnBasis.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupCase | 5 | [Cohomology/CocyclesWithGivenValues](../../SurfaceGroupCase/Cohomology/CocyclesWithGivenValues.lean) → [Blocks/RankAndTraces](RankAndTraces.lean) |
| TraceDeterminantStatements.lean | 2 | [IrreducibleLayers/TraceDeterminantStatements](../../TraceDeterminantStatements.lean) → [Blocks/RankAndTraces](RankAndTraces.lean) |
| CocycleExtension.lean | 1 | [FrattiniDescent/CocycleExtension](../CocycleExtension.lean) → [Blocks/GeneratedRelation](GeneratedRelation.lean) |
| SymplecticForm | 1 | [SymplecticForm/Row](../../SymplecticForm/Row.lean) → [Blocks/GeneratedRelation](GeneratedRelation.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 5 | [Blocks/GeneratedRelation](GeneratedRelation.lean) → [JumpDivisors/Walls](../../../VirtuallySolubleAction/JumpDivisors/Walls.lean) |
| InertiaAction | 3 | [Blocks/GeneratedRelation](GeneratedRelation.lean) → [Irreducibility/TranslatedSeries](../../InertiaAction/Irreducibility/TranslatedSeries.lean) |
| InfiniteGeometricImage | 1 | [Blocks/RankAndTraces](RankAndTraces.lean) → [Steps/Part07](../../../InfiniteGeometricImage/LevelQuotients/Steps/Part07.lean) |
| IrreducibleLayer | 1 | [Blocks/Main](Main.lean) → [Normalizer/Part02](../../IrreducibleLayer/Normalizer/Part02.lean) |
| Main.lean | 1 | [Blocks/Main](Main.lean) → [FrattiniDescent/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
