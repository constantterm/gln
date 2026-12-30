# Kummer Classes

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.KummerClasses</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 996 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/KummerClasses/FromClassGroupExponent](../../Assembly/KummerClasses/FromClassGroupExponent.lean). Follow that import in reverse to see the surrounding argument.

[KummerClasses/Main](Main.lean) → [KummerClasses/FromClassGroupExponent](../../Assembly/KummerClasses/FromClassGroupExponent.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem kummerClassesOfSUnits_of (hM : TameCoverOfLine.RootsMemTameExtension) (hK : KummerCocycleUnramifiedOff) (hP : PicardSClassGroupExponent) (hB : SUnitBasisModConstants) : KummerClassesOfSUnits := by
~~~

From [RootOfUnityCorrection.lean](RootOfUnityCorrection.lean#L22) at line 22

~~~lean
theorem exists_rootOfUnity_actionRatioCocycle_eq {y : MaximalSolvablePrimeToPExtension₂ p c} {r : ℕ} {u : Fin r → K'} (hu0 : ∀ i, u i ≠ 0) {N : ℕ} (hN : 1 ≤ N)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimePowerInverse.lean](PrimePowerInverse.lean) | — | [<code>exists_prime_pow_mul_eq_one_add</code>](PrimePowerInverse.lean#L46) | <code>Mathlib</code> |
| [RootsOfUnityConstant.lean](RootsOfUnityConstant.lean) | — | [<code>mem_constants_of_pow_eq_one</code>](RootsOfUnityConstant.lean#L50) | [KummerReduction/Statements](../../Assembly/KummerReduction/Statements.lean) |
| [Cocycle.lean](Cocycle.lean) | [<code>actionRatio</code>](Cocycle.lean#L14) | [<code>actionRatio_one</code>](Cocycle.lean#L51) | [RootsOfUnityConstant](RootsOfUnityConstant.lean) |
| [CocycleContinuous.lean](CocycleContinuous.lean) | — | [<code>exists_isOpen_actionRatioCocycle_eq_one</code>](CocycleContinuous.lean#L43) | [Cocycle](Cocycle.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>fixedRootMemBaseField_holds</code>](Injectivity.lean#L12) | [SUnits/Defs](../../Curves/SUnits/Defs.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>valuation_constant_eq_one₇</code>](Uniqueness.lean#L50) | [RootsOfUnityConstant](RootsOfUnityConstant.lean) |
| [CocyclePower.lean](CocyclePower.lean) | — | [<code>actionRatioCocycle_pow</code>](CocyclePower.lean#L52) | [CocycleContinuous](CocycleContinuous.lean) |
| [UnitsModPowers.lean](UnitsModPowers.lean) | — | [<code>sUnitProd_modN</code>](UnitsModPowers.lean#L41) | [Uniqueness](Uniqueness.lean) |
| [CoordinateRoots.lean](CoordinateRoots.lean) | [<code>threePointLinearFactor</code>](CoordinateRoots.lean#L16) | [<code>exists_root_threePointLinearFactor</code>](CoordinateRoots.lean#L42) | [CocyclePower](CocyclePower.lean) |
| [StandingHypotheses.lean](StandingHypotheses.lean) | [<code>KummerClassSetting</code>](StandingHypotheses.lean#L12) | [<code>exists_root_eq_actionRatioCocycle</code>](StandingHypotheses.lean#L45) | [CoordinateRoots](CoordinateRoots.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | — | [<code>kummerLevel_lvl</code>](FiniteLevel.lean#L26) | [StandingHypotheses](StandingHypotheses.lean) |
| [UnitClassAtLevel.lean](UnitClassAtLevel.lean) | — | [<code>exists_sUnit_class_for_all_roots</code>](UnitClassAtLevel.lean#L22) | [FiniteLevel](FiniteLevel.lean) |
| [LevelCompatibility.lean](LevelCompatibility.lean) | — | [<code>sUnit_classes_compatible_of_dvd</code>](LevelCompatibility.lean#L16) | [UnitClassAtLevel](UnitClassAtLevel.lean) |
| [RootOfUnityCorrection.lean](RootOfUnityCorrection.lean) | — | [<code>exists_rootOfUnity_actionRatioCocycle_eq</code>](RootOfUnityCorrection.lean#L22) | [UnitClassAtLevel](UnitClassAtLevel.lean) |
| [Main.lean](Main.lean) | — | [<code>kummerClassesOfSUnits_of</code>](Main.lean#L13) | [RootOfUnityCorrection](RootOfUnityCorrection.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [SUnits/Defs](../../Curves/SUnits/Defs.lean) → [KummerClasses/Injectivity](Injectivity.lean) |
| Assembly | 1 | [KummerReduction/Statements](../../Assembly/KummerReduction/Statements.lean) → [KummerClasses/RootsOfUnityConstant](RootsOfUnityConstant.lean) |
| FundamentalGroups | 1 | [FourPuncturedLine/RootStatement](../../FundamentalGroups/FourPuncturedLine/RootStatement.lean) → [KummerClasses/CoordinateRoots](CoordinateRoots.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [KummerClasses/Main](Main.lean) → [KummerClasses/FromClassGroupExponent](../../Assembly/KummerClasses/FromClassGroupExponent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
