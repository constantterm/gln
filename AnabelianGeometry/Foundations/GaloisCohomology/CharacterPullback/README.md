# Character Pullback

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.CharacterPullback</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,670 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/ModEllCongruence/FromTraceKummerResidue](../../LFunctions/ModEllCongruence/FromTraceKummerResidue.lean). Follow that import in reverse to see the surrounding argument.

[CharacterPullback/Main](Main.lean) → [ModEllCongruence/FromTraceKummerResidue](../../LFunctions/ModEllCongruence/FromTraceKummerResidue.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L34) at line 34

~~~lean
theorem pull_of (hg : PadicSections.G.TameCoverOfLine.OpenNormalSubgroupTameQuotient) (hr : PadicSections.G.TameCoverOfLine.RootsMemTameExtension) : SourceGaloisDataForLargePrimes := by
~~~

From [FrobeniusLift.lean](FrobeniusLift.lean#L13) at line 13

~~~lean
theorem exists_algEquiv_frobenius_pow_on_constants (p : ℕ) [Fact p.Prime] (kk K Om : Type) [Field kk] [Finite kk] [CharP kk p]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaConjugation.lean](InertiaConjugation.lean) | — | [<code>inertAt_conj_comap</code>](InertiaConjugation.lean#L64) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [RootExponents.lean](RootExponents.lean) | — | [<code>prod_generator_pow_eq_ba_mul_pow</code>](RootExponents.lean#L12) | [KummerReduction/Statements](../../Assembly/KummerReduction/Statements.lean) |
| [ProductOfLinearFunctions.lean](ProductOfLinearFunctions.lean) | — | [<code>algebraMap_fz_eq_prod_fF_pow</code>](ProductOfLinearFunctions.lean#L30) | [CompatibleExponents/PrimePowerMinusOne](../../FieldTheory/CompatibleExponents/PrimePowerMinusOne.lean) |
| [InertiaLemmas.lean](InertiaLemmas.lean) | — | [<code>inertiaStable_mv</code>](InertiaLemmas.lean#L12) | [InertiaConjugation](InertiaConjugation.lean) |
| [CompatibleRoots.lean](CompatibleRoots.lean) | — | [<code>exists_compatible_root_kummer_ratio_eq</code>](CompatibleRoots.lean#L14) | [ProductOfLinearFunctions](ProductOfLinearFunctions.lean) |
| [KernelLemmas.lean](KernelLemmas.lean) | — | [<code>characterPullback_forall_mem_kSet</code>](KernelLemmas.lean#L51) | [InertiaLemmas](InertiaLemmas.lean) |
| [InertiaFixesRoot.lean](InertiaFixesRoot.lean) | — | [<code>inertia_fixes_root_of_offFour</code>](InertiaFixesRoot.lean#L30) | [KernelLemmas](KernelLemmas.lean) |
| [AutomorphismLift.lean](AutomorphismLift.lean) | [<code>RestrictScalarsGaloisHom₂</code>](AutomorphismLift.lean#L16) | [<code>liftNormalToClosure_mul</code>](AutomorphismLift.lean#L51) | [DivisibilityModPrime/Defs](../../LFunctions/DivisibilityModPrime/Defs.lean) |
| [ConstantsEmbedding.lean](ConstantsEmbedding.lean) | — | [<code>exists_isConstantsRingBijection</code>](ConstantsEmbedding.lean#L32) | [DivisibilityModPrime/Defs](../../LFunctions/DivisibilityModPrime/Defs.lean) |
| [KernelSubgroup.lean](KernelSubgroup.lean) | [<code>FixesGeneratorAndConstants</code>](KernelSubgroup.lean#L16) | [<code>mem_kummerCharacterKernel_iff</code>](KernelSubgroup.lean#L75) | [DivisibilityModPrime/Defs](../../LFunctions/DivisibilityModPrime/Defs.lean) |
| [CharacterCompatibility.lean](CharacterCompatibility.lean) | — | [<code>chi_liftNormalToClosure_eq</code>](CharacterCompatibility.lean#L80) | [KernelSubgroup](KernelSubgroup.lean) |
| [PowerInKernel.lean](PowerInKernel.lean) | — | [<code>pow_mem_kummerCharacter_kernel</code>](PowerInKernel.lean#L76) | [KernelSubgroup](KernelSubgroup.lean) |
| [PullbackMembership.lean](PullbackMembership.lean) | — | [<code>pullbackCharacter_mem</code>](PullbackMembership.lean#L12) | [CharacterCompatibility](CharacterCompatibility.lean) |
| [StableSubspace.lean](StableSubspace.lean) | [<code>AdditiveFunctionsSubmodule</code>](StableSubspace.lean#L32) | [<code>Ph_mem_additiveFunctionsSubmodule</code>](StableSubspace.lean#L63) | [CharacterCompatibility](CharacterCompatibility.lean) |
| [PullbackInjective.lean](PullbackInjective.lean) | [<code>CharacterPullbackMap</code>](PullbackInjective.lean#L17) | [<code>eq_zero_of_characterPullbackMap_eq_zero</code>](PullbackInjective.lean#L52) | [StableSubspace](StableSubspace.lean) |
| [FactorsThroughRestriction.lean](FactorsThroughRestriction.lean) | — | [<code>kummerCharacter_factors_through_finite</code>](FactorsThroughRestriction.lean#L16) | [PowerInKernel](PowerInKernel.lean) |
| [RestrictionIndex.lean](RestrictionIndex.lean) | [<code>GeometricAutRestrictTame</code>](RestrictionIndex.lean#L24) | [<code>geometricRestrict_idx</code>](RestrictionIndex.lean#L37) | [PowerInKernel](PowerInKernel.lean) |
| [FrobeniusLift.lean](FrobeniusLift.lean) | — | [<code>exists_algEquiv_frobenius_pow_on_constants</code>](FrobeniusLift.lean#L13) | [KummerRelation/FrobeniusOnConstants](../../FieldTheory/KummerRelation/FrobeniusOnConstants.lean) |
| [Main.lean](Main.lean) | — | [<code>pull_of</code>](Main.lean#L34) | [FrobeniusLift](FrobeniusLift.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [FourPuncturedLine/GroupStatement](../../FundamentalGroups/FourPuncturedLine/GroupStatement.lean) → [CharacterPullback/FactorsThroughRestriction](FactorsThroughRestriction.lean) |
| LFunctions | 4 | [DivisibilityModPrime/Defs](../../LFunctions/DivisibilityModPrime/Defs.lean) → [CharacterPullback/ConstantsEmbedding](ConstantsEmbedding.lean) |
| FieldTheory | 3 | [KummerRelation/FrobeniusOnConstants](../../FieldTheory/KummerRelation/FrobeniusOnConstants.lean) → [CharacterPullback/FrobeniusLift](FrobeniusLift.lean) |
| Assembly | 2 | [KummerReduction/Statements](../../Assembly/KummerReduction/Statements.lean) → [CharacterPullback/ProductOfLinearFunctions](ProductOfLinearFunctions.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CharacterPullback/FactorsThroughRestriction](FactorsThroughRestriction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [CharacterPullback/Main](Main.lean) → [ModEllCongruence/FromTraceKummerResidue](../../LFunctions/ModEllCongruence/FromTraceKummerResidue.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
