# Countable Models

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.CountableModels</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,519 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 def, 1 structure, 44 theorem.

## Reading path

One exit from this directory is [ZerosAndPoles](ZerosAndPoles.lean), imported by [Curves/LimitField/PlaceRestriction](../../Curves/LimitField/PlaceRestriction.lean). Follow that import in reverse to see the surrounding argument.

[CountableModels/ZerosAndPoles](ZerosAndPoles.lean) → [LimitField/PlaceRestriction](../../Curves/LimitField/PlaceRestriction.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ZerosAndPoles.lean](ZerosAndPoles.lean#L36) at line 36

~~~lean
theorem mem_of_root {F : Type} [Field F] (V : ValuationSubring F) {a : F} (p : Polynomial F)
~~~

From [LimitCores.lean](LimitCores.lean#L103) at line 103

~~~lean
theorem core_of
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjoinInValuationRing.lean](AdjoinInValuationRing.lean) | — | [<code>adjoin_le</code>](AdjoinInValuationRing.lean#L32) | <code>Mathlib</code> |
| [AdjoinSpan.lean](AdjoinSpan.lean) | — | [<code>adj_le_span</code>](AdjoinSpan.lean#L35) | <code>Mathlib</code> |
| [AlgebraicCountable.lean](AlgebraicCountable.lean) | — | [<code>alg_countable</code>](AlgebraicCountable.lean#L45) | <code>Mathlib</code> |
| [GaloisRestriction.lean](GaloisRestriction.lean) | [<code>iota</code>](GaloisRestriction.lean#L14) | [<code>galois_apply_eq_map_restriction_rh</code>](GaloisRestriction.lean#L45) | <code>Mathlib</code> |
| [RestrictionIsomorphism.lean](RestrictionIsomorphism.lean) | [<code>galoisRestrictionMulEquiv</code>](RestrictionIsomorphism.lean#L119) | [<code>fixedField_comap_rh_eq_adjoin_image</code>](RestrictionIsomorphism.lean#L138) | [GaloisRestriction](GaloisRestriction.lean) |
| [ExtensionStatement.lean](ExtensionStatement.lean) | [<code>ExtensionOverModel</code>](ExtensionStatement.lean#L12) | — | [ConstantExtension/Models](../ConstantExtension/Models.lean) |
| [PlaceTransport.lean](PlaceTransport.lean) | — | [<code>mem_place_iff_of_lies_over</code>](PlaceTransport.lean#L41) | [ConstantExtension/Models](../ConstantExtension/Models.lean) |
| [Defs.lean](Defs.lean) | [<code>Mod</code>](Defs.lean#L25) | — | [Descent/Statements](../../FundamentalGroups/Descent/Statements.lean) |
| [LayerStatements.lean](LayerStatements.lean) | [<code>ConstantExtensionLayersCorrespond</code>](LayerStatements.lean#L13) | — | [Defs](Defs.lean) |
| [LinearDisjointnessStatement.lean](LinearDisjointnessStatement.lean) | [<code>LinearDisjointnessDegreeEq</code>](LinearDisjointnessStatement.lean#L12) | — | [Defs](Defs.lean) |
| [LayerCorrespondence.lean](LayerCorrespondence.lean) | [<code>modelCompAlgebra</code>](LayerCorrespondence.lean#L19) | [<code>m0_of</code>](LayerCorrespondence.lean#L77) | [LinearDisjointnessStatement](LinearDisjointnessStatement.lean) |
| [LiftingStatement.lean](LiftingStatement.lean) | [<code>CountableModelAscent</code>](LiftingStatement.lean#L14) | — | [Defs](Defs.lean) |
| [ExistenceStatements.lean](ExistenceStatements.lean) | [<code>C0X</code>](ExistenceStatements.lean#L13) | — | [UltraproductLimits/LargeSetStatements](../../Families/UltraproductLimits/LargeSetStatements.lean) |
| [ZerosAndPoles.lean](ZerosAndPoles.lean) | — | [<code>mem_of_root</code>](ZerosAndPoles.lean#L36) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [Existence.lean](Existence.lean) | — | [<code>pack</code>](Existence.lean#L15) | [ZerosAndPoles](ZerosAndPoles.lean) |
| [ClosureOperator.lean](ClosureOperator.lean) | — | [<code>c_of</code>](ClosureOperator.lean#L16) | [Existence](Existence.lean) |
| [LimitCores.lean](LimitCores.lean) | — | [<code>core_of</code>](LimitCores.lean#L103) | [ExistenceStatements](ExistenceStatements.lean) |
| [Lifting.lean](Lifting.lean) | — | [<code>up_of</code>](Lifting.lean#L18) | [LimitCores](LimitCores.lean) |
| [ExtensionModel.lean](ExtensionModel.lean) | [<code>jE</code>](ExtensionModel.lean#L29) | [<code>model</code>](ExtensionModel.lean#L34) | [AdjoinSpan](AdjoinSpan.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 9 | [BackAndForth/CountablePlaces](../../FundamentalGroups/BackAndForth/CountablePlaces.lean) → [CountableModels/LimitCores](LimitCores.lean) |
| ConstantExtension | 6 | [ConstantExtension/CountableModel](../ConstantExtension/CountableModel.lean) → [CountableModels/Defs](Defs.lean) |
| Curves | 4 | [ConstantExtension/IsomorphismExtension](../../Curves/ConstantExtension/IsomorphismExtension.lean) → [CountableModels/Lifting](Lifting.lean) |
| Ultralimit | 2 | [Ultralimit/Closed](../Ultralimit/Closed.lean) → [CountableModels/Lifting](Lifting.lean) |
| Assembly | 1 | [FiniteClasses/Family](../../Assembly/FiniteClasses/Family.lean) → [CountableModels/LiftingStatement](LiftingStatement.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [CountableModels/ClosureOperator](ClosureOperator.lean) → [FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean) |
| Families | 4 | [CountableModels/LiftingStatement](LiftingStatement.lean) → [BackAndForthGluing/Main](../../Families/BackAndForthGluing/Main.lean) |
| FundamentalGroups | 2 | [CountableModels/ZerosAndPoles](ZerosAndPoles.lean) → [MultiplicityOne/PeriodicPlaces](../../FundamentalGroups/MultiplicityOne/PeriodicPlaces.lean) |
| Curves | 1 | [CountableModels/ZerosAndPoles](ZerosAndPoles.lean) → [LimitField/PlaceRestriction](../../Curves/LimitField/PlaceRestriction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
