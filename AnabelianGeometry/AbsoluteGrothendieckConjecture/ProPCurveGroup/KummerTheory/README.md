# Kummer Theory

[Project guide](../../../../README.md) · [Up to ProPCurveGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPCurveGroup.KummerTheory</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,007 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 46 theorem.

## Reading path

One exit from this directory is [MaximalProPExtension](MaximalProPExtension.lean), imported by [ReciprocityLaw/Layers/FundamentalGroup](../../../ReciprocityLaw/Layers/FundamentalGroup.lean). Follow that import in reverse to see the surrounding argument.

[KummerTheory/MaximalProPExtension](MaximalProPExtension.lean) → [Layers/FundamentalGroup](../../../ReciprocityLaw/Layers/FundamentalGroup.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MaximalProPExtension.lean](MaximalProPExtension.lean#L136) at line 136

~~~lean
theorem exists_factor_curveGroup_of_inertia_trivial [IsGalois M Ω] {S : Finset (Place k M)} {F : Type} [Group F] [TopologicalSpace F] [T2Space F]
~~~

From [InertiaImages.lean](InertiaImages.lean#L16) at line 16

~~~lean
theorem inertia_image_finite_pGroup : Pow_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalProPExtension.lean](MaximalProPExtension.lean) | [<code>maxProPUnramifiedFixingSubgroup</code>](MaximalProPExtension.lean#L77) | [<code>exists_factor_curveGroup_of_inertia_trivial</code>](MaximalProPExtension.lean#L136) | [ProPCurveGroup/Defs](../Defs.lean) |
| [CyclicInertia.lean](CyclicInertia.lean) | — | [<code>stabiliser_cyclic_mod_open_subgroup</code>](CyclicInertia.lean#L38) | [PlaceStabilizer/ClosedSubgroup](../../FunctionFields/PlaceStabilizer/ClosedSubgroup.lean) |
| [Basic.lean](Basic.lean) | — | [<code>stabiliser_fixes_root_of_unit</code>](Basic.lean#L73) | [CyclicInertia](CyclicInertia.lean) |
| [InertiaOnRoots.lean](InertiaOnRoots.lean) | — | [<code>inertia_fixes_root_of_dvd_ord</code>](InertiaOnRoots.lean#L57) | [Basic](Basic.lean) |
| [OpenSubgroupCharacters.lean](OpenSubgroupCharacters.lean) | [<code>valuationSubringImage₃</code>](OpenSubgroupCharacters.lean#L55) | [<code>mem_of_inertia_mem_of_fixesMaxProP</code>](OpenSubgroupCharacters.lean#L81) | [Basic](Basic.lean) |
| [InertiaImages.lean](InertiaImages.lean) | — | [<code>inertia_image_finite_pGroup</code>](InertiaImages.lean#L16) | [CyclicInertia](CyclicInertia.lean) |
| [CanonicalGenerators.lean](CanonicalGenerators.lean) | — | [<code>curveGroupExists_of_kummer</code>](CanonicalGenerators.lean#L63) | [InertiaImages](InertiaImages.lean) |
| [KummerCharacters.lean](KummerCharacters.lean) | — | [<code>kummer_characters</code>](KummerCharacters.lean#L10) | [InertiaImages](InertiaImages.lean) |
| [PrescribedValues.lean](PrescribedValues.lean) | — | [<code>map_stabiliser_eq_one_of_canonicalGenerator</code>](PrescribedValues.lean#L100) | [KummerCharacters](KummerCharacters.lean) |
| [CuspValues.lean](CuspValues.lean) | — | [<code>cusp_values_of_isCuspGeneratorFamily</code>](CuspValues.lean#L23) | [PrescribedValues](PrescribedValues.lean) |
| [UnramifiedCoverValues.lean](UnramifiedCoverValues.lean) | — | [<code>cuspCharacterValues_of_linearDivision</code>](UnramifiedCoverValues.lean#L121) | [CuspValues](CuspValues.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 5 | [KummerExtensions/ConjugateValuationRings](../../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) → [KummerTheory/InertiaImages](InertiaImages.lean) |
| Defs.lean | 2 | [ProPCurveGroup/Defs](../Defs.lean) → [KummerTheory/MaximalProPExtension](MaximalProPExtension.lean) |
| ClassGroupTorsion | 1 | [UnramifiedProPExtension/ValuationRings](../../ClassGroupTorsion/UnramifiedProPExtension/ValuationRings.lean) → [KummerTheory/InertiaImages](InertiaImages.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KummerTheory/MaximalProPExtension](MaximalProPExtension.lean) |
| IntermediateStatements.lean | 1 | [ProPCurveGroup/IntermediateStatements](../IntermediateStatements.lean) → [KummerTheory/InertiaImages](InertiaImages.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 10 | [KummerTheory/MaximalProPExtension](MaximalProPExtension.lean) → [WeightCriterion/Quotient](../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/Quotient.lean) |
| MarkedLineExtensions | 6 | [KummerTheory/MaximalProPExtension](MaximalProPExtension.lean) → [LineQuotient/QuotientGroup](../../MarkedLineExtensions/LineQuotient/QuotientGroup.lean) |
| CurveGroupPresentation | 5 | [KummerTheory/CanonicalGenerators](CanonicalGenerators.lean) → [SurfaceGroupStructure/CanonicalGeneratorsExistence](../../CurveGroupPresentation/SurfaceGroupStructure/CanonicalGeneratorsExistence.lean) |
| ProfiniteSurfaceGroup | 5 | [KummerTheory/OpenSubgroupCharacters](OpenSubgroupCharacters.lean) → [ProPQuotientSignature/OpenSubgroupCusps](../../ProfiniteSurfaceGroup/ProPQuotientSignature/OpenSubgroupCusps.lean) |
| LevelComparison | 4 | [KummerTheory/CyclicInertia](CyclicInertia.lean) → [MaximalProPQuotient/PlaceStabiliserProcyclic](../../LevelComparison/MaximalProPQuotient/PlaceStabiliserProcyclic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
