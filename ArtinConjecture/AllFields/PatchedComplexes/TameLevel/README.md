# Tame Level

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.TameLevel</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,448 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 32 def, 7 structure, 1 class, 7 abbrev, 1 instance, 123 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/PatchedChains/Level](../PatchedChains/Level.lean). Follow that import in reverse to see the surrounding argument.

[TameLevel/Main](Main.lean) → [PatchedChains/Level](../PatchedChains/Level.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L215) at line 215

~~~lean
theorem stageLevel : Pat.StageLevel p N (2 * expo N + 3) := fun _ _ _ _ _ _ _ _ _ hv _ _ _ lev ch hA ker => by
~~~

From [SphericalMap.lean](SphericalMap.lean#L47) at line 47

~~~lean
theorem almost_chains (su : Surjective (algebraMap R Λ)) (hp : (p : Λ) = 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlmostRegularSequence.lean](AlmostRegularSequence.lean) | [<code>Ran</code>](AlmostRegularSequence.lean#L7) | [<code>coeff_prod_one_sub_C_mul_X</code>](AlmostRegularSequence.lean#L66) | <code>Mathlib</code> |
| [SymmetricLaurent.lean](SymmetricLaurent.lean) | [<code>LaurentRing₂</code>](SymmetricLaurent.lean#L45) | [<code>almost_of_weyl</code>](SymmetricLaurent.lean#L142) | [AlmostRegularSequence](AlmostRegularSequence.lean) |
| [DifferentialModule.lean](DifferentialModule.lean) | [<code>Tot</code>](DifferentialModule.lean#L37) | [<code>null</code>](DifferentialModule.lean#L95) | [LevelRaising/QuasiIsomorphism](../LevelRaising/QuasiIsomorphism.lean) |
| [KoszulComplex.lean](KoszulComplex.lean) | [<code>Kos</code>](KoszulComplex.lean#L62) | [<code>exists_close</code>](KoszulComplex.lean#L156) | [DifferentialModule](DifferentialModule.lean) |
| [Satake.lean](Satake.lean) | [<code>Fits</code>](Satake.lean#L12) | [<code>smul_pois_tt_eq_cf_smul_pois</code>](Satake.lean#L149) | [SymmetricLaurent](SymmetricLaurent.lean) |
| [PrincipalSeries.lean](PrincipalSeries.lean) | [<code>ex</code>](PrincipalSeries.lean#L52) | [<code>almost_lat</code>](PrincipalSeries.lean#L98) | [Satake](Satake.lean) |
| [DirectSum.lean](DirectSum.lean) | [<code>At</code>](DirectSum.lean#L35) | [<code>exists_sum</code>](DirectSum.lean#L130) | [BruhatCochains/SimpleRoot](../BruhatCochains/SimpleRoot.lean) |
| [LocalModules.lean](LocalModules.lean) | [<code>jl</code>](LocalModules.lean#L17) | [<code>isMap_raise</code>](LocalModules.lean#L144) | [DirectSum](DirectSum.lean) |
| [SphericalMap.lean](SphericalMap.lean) | [<code>raiseLevelChains</code>](SphericalMap.lean#L19) | [<code>almost_chains</code>](SphericalMap.lean#L47) | [LocalModules](LocalModules.lean) |
| [Main.lean](Main.lean) | [<code>Hyp</code>](Main.lean#L52) | [<code>stageLevel</code>](Main.lean#L215) | [SphericalMap](SphericalMap.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 4 | [OrdinaryChains/ZetaMap](../../Complexes/OrdinaryChains/ZetaMap.lean) → [TameLevel/Main](Main.lean) |
| IwahoriLevel | 3 | [IwahoriLevel/Completions](../../IwahoriLevel/Completions.lean) → [TameLevel/LocalModules](LocalModules.lean) |
| LevelRaising | 2 | [LevelRaising/KoszulTotalModule](../LevelRaising/KoszulTotalModule.lean) → [TameLevel/DifferentialModule](DifferentialModule.lean) |
| BruhatCochains | 1 | [BruhatCochains/SimpleRoot](../BruhatCochains/SimpleRoot.lean) → [TameLevel/DirectSum](DirectSum.lean) |
| Frames | 1 | [Frames/GradedMapCalculus](../Frames/GradedMapCalculus.lean) → [TameLevel/DifferentialModule](DifferentialModule.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedChains | 1 | [TameLevel/Main](Main.lean) → [PatchedChains/Level](../PatchedChains/Level.lean) |
| Stages | 1 | [TameLevel/Main](Main.lean) → [Stages/TamePrime](../Stages/TamePrime.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
