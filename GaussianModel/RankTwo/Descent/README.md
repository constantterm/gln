# Descent

[Project guide](../../../README.md) · [Up to RankTwo](../README.md)

<code>GaussianModel.RankTwo.Descent</code>

**Scope.** 12 local files, 155 Lean files including subdirectories, 15,391 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 166 def, 80 structure, 1 class, 1 inductive, 28 abbrev, 15 instance, 1,060 theorem.

## Reading path

One exit from this directory is [Classes/Order](Classes/Order.lean), imported by [Degenerations/Projections/Main](../HybridCorrelationCriterion/Degenerations/Projections/Main.lean). Follow that import in reverse to see the surrounding argument.

[Classes/Order](Classes/Order.lean) → [Projections/Main](../HybridCorrelationCriterion/Degenerations/Projections/Main.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Classes/Order.lean](Classes/Order.lean#L164) at line 164

~~~lean
theorem isTrue_iff {D : S.Prim} : IsTrue (h.prim D) ↔ IsTrue D := by simp [IsTrue, ← h.nef_iff, cl]
~~~

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem DegreeOneModuleWithFarModel.Bounds.le_dot {W : DegreeOneModuleWithFarModel F v} {α} (b : W.Bounds α) : 2 * v ≤ dot α α := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Classes](Classes/README.md) | 12 | [<code>isTrue_iff</code>](Classes/Order.lean#L164) |
| [DirectImage](DirectImage/README.md) | 35 | [<code>DegreeOneModuleWithFarModel.exists_model</code>](DirectImage/Closure/Main.lean#L44) |
| [Frames](Frames/README.md) | 16 | [<code>_root_.RankTwoForms.Change.tendsto_pads</code>](Frames/AuxiliarySystemProducts.lean#L74) |
| [Modules](Modules/README.md) | 17 | [<code>hasHull</code>](Modules/ValuedFields.lean#L172) |
| [Pairing](Pairing/README.md) | 17 | [<code>le_dot_of_hull</code>](Pairing/VolumeLimit.lean#L36) |
| [Sides](Sides/README.md) | 46 | [<code>Shallow.sides_pos</code>](Sides/NearClasses/Defs.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeakLimits.lean](WeakLimits.lean) | — | [<code>exists_weak</code>](WeakLimits.lean#L9) | <code>Mathlib.Analysis.InnerProductSpace.Dual</code> |
| [FatDiagonals.lean](FatDiagonals.lean) | [<code>Base</code>](FatDiagonals.lean#L8) | [<code>Base.over</code>](FatDiagonals.lean#L23) | [GenericSurface/Defs](../GenericSurface/Defs.lean) |
| [Module.lean](Module.lean) | [<code>IsPad</code>](Module.lean#L10) | — | [Points/Defs](../Points/Defs.lean) |
| [DirectImageModel.lean](DirectImageModel.lean) | [<code>Lowers</code>](DirectImageModel.lean#L16) | [<code>IsModel.shares</code>](DirectImageModel.lean#L102) | [Module](Module.lean) |
| [CoefficientFields.lean](CoefficientFields.lean) | [<code>Coeff</code>](CoefficientFields.lean#L9) | [<code>cl_comp</code>](CoefficientFields.lean#L50) | [BaseChange/GroundField](../BaseChange/GroundField.lean) |
| [Defs.lean](Defs.lean) | [<code>Shallow</code>](Defs.lean#L14) | — | [CoefficientFields](CoefficientFields.lean) |
| [TowerBound.lean](TowerBound.lean) | — | [<code>Sections.Below.basis</code>](TowerBound.lean#L19) | [Defs](Defs.lean) |
| [ClassProducts.lean](ClassProducts.lean) | — | [<code>Coeff.Spec.Takes.dot_proj_le</code>](ClassProducts.lean#L20) | [TowerBound](TowerBound.lean) |
| [FarModuleProducts.lean](FarModuleProducts.lean) | [<code>Pairs</code>](FarModuleProducts.lean#L22) | [<code>abs_inner_sub_le</code>](FarModuleProducts.lean#L83) | [ClassProducts](ClassProducts.lean) |
| [FarClassLimit.lean](FarClassLimit.lean) | — | [<code>nef_of_near</code>](FarClassLimit.lean#L61) | [FarModuleProducts](FarModuleProducts.lean) |
| [FarNearClasses.lean](FarNearClasses.lean) | [<code>Classes.of</code>](FarNearClasses.lean#L8) | — | [FarClassLimit](FarClassLimit.lean) |
| [Main.lean](Main.lean) | [<code>classes</code>](Main.lean#L30) | [<code>DegreeOneModuleWithFarModel.Bounds.le_dot</code>](Main.lean#L20) | [FarNearClasses](FarNearClasses.lean) |

## Inputs from outside

155 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 47 | [Cut/Family](../../MaassForms/Variety/Cut/Family.lean) → [Classes/SmallCorankCuts](Classes/SmallCorankCuts.lean) |
| Foundations | 40 | [HallLemma/Product](../Foundations/LangtonValuedLattices/HallLemma/Product.lean) → [Modules/LatticeReduction](Modules/LatticeReduction.lean) |
| BaseChange | 28 | [ClassCalculus/Rulings](../BaseChange/ClassCalculus/Rulings.lean) → [Classes/Order](Classes/Order.lean) |
| Points | 13 | [Frames/NarrowBases](../Points/Balance/Frames/NarrowBases.lean) → [AuxiliarySystems/FlatFrames](Sides/AuxiliarySystems/FlatFrames.lean) |
| GenericSurface | 12 | [Bases/EvenPowers](../GenericSurface/Bases/EvenPowers.lean) → [Pairing/Main](Pairing/Main.lean) |

## Used outside by

112 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignComparison | 43 | [Descent/FarNearClasses](FarNearClasses.lean) → [SignComparison/Contradiction](../SignComparison/Contradiction.lean) |
| Lift | 19 | [Modules/LatticeReduction](Modules/LatticeReduction.lean) → [Series/NeutralSubspaces](../Lift/NearModule/Series/NeutralSubspaces.lean) |
| Congruence | 13 | [Modules/FibreDimension](Modules/FibreDimension.lean) → [Limit/Main](../Congruence/FibreToQuadrics/Types/Limit/Main.lean) |
| SecondReduction | 9 | [Classes/Order](Classes/Order.lean) → [OppositeClasses/ExactSequences](../SecondReduction/TwoPrimes/ValuationExtension/RetractionInequality/OppositeClasses/ExactSequences.lean) |
| FatPointMass | 7 | [AuxiliarySystems/DegreeAdditivity](DirectImage/AuxiliarySystems/DegreeAdditivity.lean) → [FatDiagonals/Base](../FatPointMass/FatDiagonals/Base.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
