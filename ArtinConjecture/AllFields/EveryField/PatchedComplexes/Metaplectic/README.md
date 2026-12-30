# Metaplectic

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.Metaplectic</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,170 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 39 def, 16 structure, 1 inductive, 2 abbrev, 10 instance, 216 theorem.

## Reading path

One exit from this directory is [LocalComponents](LocalComponents.lean), imported by [Operators/BoundedChains/FlowExistence](../../Operators/BoundedChains/FlowExistence.lean). Follow that import in reverse to see the surrounding argument.

[Metaplectic/LocalComponents](LocalComponents.lean) → [BoundedChains/FlowExistence](../../Operators/BoundedChains/FlowExistence.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LocalComponents.lean](LocalComponents.lean#L87) at line 87

~~~lean
theorem IsKum.sym_eq (x y) (pw : ∀ v ∈ S, ∃ z, z ^ q = evU v (princ x)) : sym q σ S x y = 0 := by
~~~

From [MatricesNearIdentity.lean](MatricesNearIdentity.lean#L123) at line 123

~~~lean
theorem InJ.tendsto [CompleteSpace F] {y : GL (Fin (n + 1)) F} (h : InJ q w t y.val) {ρ : Fˣ} (big : 1 < ‖ρ.val‖) : ∃ u : GL (Fin (n + 1)) F,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalMatrices.lean](DiagonalMatrices.lean) | [<code>dg</code>](DiagonalMatrices.lean#L6) | [<code>map_diagonalGL₅</code>](DiagonalMatrices.lean#L10) | <code>Mathlib</code> |
| [CocycleLimit.lean](CocycleLimit.lean) | [<code>IsCoc</code>](CocycleLimit.lean#L8) | [<code>exists_theta</code>](CocycleLimit.lean#L197) | <code>Mathlib</code> |
| [RadicalNorm.lean](RadicalNorm.lean) | — | [<code>exists_radical</code>](RadicalNorm.lean#L6) | <code>Mathlib</code> |
| [CentralExtensionSplitting.lean](CentralExtensionSplitting.lean) | [<code>IsCover</code>](CentralExtensionSplitting.lean#L5) | — | [DiagonalMatrices](DiagonalMatrices.lean) |
| [MatricesNearIdentity.lean](MatricesNearIdentity.lean) | [<code>InJ</code>](MatricesNearIdentity.lean#L105) | [<code>InJ.tendsto</code>](MatricesNearIdentity.lean#L123) | [DiagonalMatrices](DiagonalMatrices.lean) |
| [TameHaarMeasure.lean](TameHaarMeasure.lean) | [<code>IsRoot</code>](TameHaarMeasure.lean#L18) | [<code>gauss_fin</code>](TameHaarMeasure.lean#L272) | [DiagonalMatrices](DiagonalMatrices.lean) |
| [SplittingRelations.lean](SplittingRelations.lean) | [<code>act</code>](SplittingRelations.lean#L8) | [<code>opp</code>](SplittingRelations.lean#L119) | [CentralExtensionSplitting](CentralExtensionSplitting.lean) |
| [LiftedColumns.lean](LiftedColumns.lean) | [<code>Rad</code>](LiftedColumns.lean#L8) | [<code>main</code>](LiftedColumns.lean#L234) | [SplittingRelations](SplittingRelations.lean) |
| [SplittingTheorem.lean](SplittingTheorem.lean) | — | [<code>IsCover.exists_split</code>](SplittingTheorem.lean#L5) | [LiftedColumns](LiftedColumns.lean) |
| [SemilocalCocycle.lean](SemilocalCocycle.lean) | [<code>io</code>](SemilocalCocycle.lean#L26) | [<code>exists_kappa</code>](SemilocalCocycle.lean#L138) | [SplittingTheorem](SplittingTheorem.lean) |
| [TameSymbolDefs.lean](TameSymbolDefs.lean) | [<code>Ok</code>](TameSymbolDefs.lean#L16) | — | [DiagonalMatrices](DiagonalMatrices.lean) |
| [PowerResidueSymbolLogarithm.lean](PowerResidueSymbolLogarithm.lean) | [<code>IsLog</code>](PowerResidueSymbolLogarithm.lean#L78) | [<code>powerResidueSymbolLog_one</code>](PowerResidueSymbolLogarithm.lean#L136) | [TameSymbolDefs](TameSymbolDefs.lean) |
| [LocalComponents.lean](LocalComponents.lean) | [<code>IsKum</code>](LocalComponents.lean#L61) | [<code>IsKum.sym_eq</code>](LocalComponents.lean#L87) | [PowerResidueSymbolLogarithm](PowerResidueSymbolLogarithm.lean) |
| [TameExtension.lean](TameExtension.lean) | [<code>IsAt</code>](TameExtension.lean#L130) | [<code>exists_tame</code>](TameExtension.lean#L197) | [PowerResidueSymbolLogarithm](PowerResidueSymbolLogarithm.lean) |
| [CocycleCoordinates.lean](CocycleCoordinates.lean) | [<code>instNontriviallyNormedFieldAdicCompletionRingOfIntegers</code>](CocycleCoordinates.lean#L11) | [<code>exists_plain</code>](CocycleCoordinates.lean#L48) | [TameExtension](TameExtension.lean) |
| [Defs.lean](Defs.lean) | [<code>IsCocycle</code>](Defs.lean#L7) | — | [PatchedComplexes/Defs](../Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>blockStart</code>](Statement.lean#L9) | [<code>exists_cocycle</code>](Statement.lean#L55) | [Defs](Defs.lean) |
| [Reciprocity.lean](Reciprocity.lean) | — | [<code>recip</code>](Reciprocity.lean#L170) | [LocalComponents](LocalComponents.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 3 | [Local/Blocks](../../../Complexes/OrdinaryChains/Local/Blocks.lean) → [Metaplectic/TameSymbolDefs](TameSymbolDefs.lean) |
| Defs.lean | 1 | [PatchedComplexes/Defs](../Defs.lean) → [Metaplectic/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 4 | [Metaplectic/CocycleCoordinates](CocycleCoordinates.lean) → [BasicModuleResolution/AdelicPowers](../../../../AllFieldsProofs/EveryField/BasicModuleResolution/AdelicPowers.lean) |
| BlockStep | 2 | [Metaplectic/Defs](Defs.lean) → [BlockStep/MetaplecticCaps](../../BlockStep/MetaplecticCaps.lean) |
| Operators | 2 | [Metaplectic/LocalComponents](LocalComponents.lean) → [BoundedChains/FlowExistence](../../Operators/BoundedChains/FlowExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
