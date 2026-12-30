# Towers

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.Towers</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,282 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 1 instance, 158 theorem.

## Reading path

One exit from this directory is [UnitsKummerClasses](UnitsKummerClasses.lean), imported by [PatchedComplexes/PatchedChains/RankOne](../../PatchedComplexes/PatchedChains/RankOne.lean). Follow that import in reverse to see the surrounding argument.

[Towers/UnitsKummerClasses](UnitsKummerClasses.lean) → [PatchedChains/RankOne](../../PatchedComplexes/PatchedChains/RankOne.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnitsKummerClasses.lean](UnitsKummerClasses.lean#L69) at line 69

~~~lean
theorem exists_unit_norm (h : F' ≤ F) (hS' : (S.above h).HasSplitArtinAndInjectiveUnits) {n : ℕ} {ψ : F.G → ZMod (p ^ n)} (hψ : ψ ∈ S.homs _)
~~~

From [Level.lean](Level.lean#L21) at line 21

~~~lean
theorem levels (P : Th.ComplexesTheorems) : Th.Levels := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AuxiliaryPrimes.lean](AuxiliaryPrimes.lean) | [<code>chi</code>](AuxiliaryPrimes.lean#L11) | [<code>exists_level_above_L1</code>](AuxiliaryPrimes.lean#L135) | [Monodromy/InitialPointLemmas](../../Monodromy/InitialPointLemmas.lean) |
| [Euler.lean](Euler.lean) | [<code>IsDir</code>](Euler.lean#L23) | [<code>isSeed_up</code>](Euler.lean#L218) | [AuxiliaryPrimes](AuxiliaryPrimes.lean) |
| [KidaCongruence.lean](KidaCongruence.lean) | [<code>AuxiliaryPrimeTowers.modHom</code>](KidaCongruence.lean#L49) | [<code>IsLayer.order</code>](KidaCongruence.lean#L122) | [Euler](Euler.lean) |
| [UnitsKummerClasses.lean](UnitsKummerClasses.lean) | — | [<code>exists_unit_norm</code>](UnitsKummerClasses.lean#L69) | [Units/FullLevel](../Units/FullLevel.lean) |
| [ZetaChangeOfLevel.lean](ZetaChangeOfLevel.lean) | — | [<code>isPlain_of_isZero</code>](ZetaChangeOfLevel.lean#L101) | [KidaCongruence](KidaCongruence.lean) |
| [Torus.lean](Torus.lean) | — | [<code>exists_norm_pow</code>](Torus.lean#L50) | [TorusLayers/NormKernel](../../../AllFieldsProofs/BaseChange/TorusLayers/NormKernel.lean) |
| [TwoTowers.lean](TwoTowers.lean) | — | [<code>IsTowerLink.isTowerLayerLink_above</code>](TwoTowers.lean#L125) | [TowerExistence/Main](../../../AllFieldsProofs/BaseChange/TowerExistence/Main.lean) |
| [LevelGeneral.lean](LevelGeneral.lean) | — | [<code>Univ.on_and_hecke_eq_of_univ</code>](LevelGeneral.lean#L31) | [Main/InitialPoints](../Main/InitialPoints.lean) |
| [Level.lean](Level.lean) | — | [<code>levels</code>](Level.lean#L21) | [LevelGeneral](LevelGeneral.lean) |
| [Katz.lean](Katz.lean) | [<code>addInv</code>](Katz.lean#L164) | [<code>sheet_addInv</code>](Katz.lean#L224) | [FormalExpansion/Good](../FormalExpansion/Good.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 9 | [KatzExpansion/Expansion](../../../AllFieldsProofs/BaseChange/KatzExpansion/Expansion.lean) → [Towers/Katz](Katz.lean) |
| Main | 6 | [Main/Statement](../Main/Statement.lean) → [Towers/Level](Level.lean) |
| Units | 5 | [Units/FullLevel](../Units/FullLevel.lean) → [Towers/UnitsKummerClasses](UnitsKummerClasses.lean) |
| CharacterSpaces | 1 | [Level/Main](../../CharacterSpaces/Level/Main.lean) → [Towers/LevelGeneral](LevelGeneral.lean) |
| FormalExpansion | 1 | [FormalExpansion/Good](../FormalExpansion/Good.lean) → [Towers/Katz](Katz.lean) |

## Used outside by

145 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 61 | [Towers/UnitsKummerClasses](UnitsKummerClasses.lean) → [GenericPoints/Torus](../../../AllFieldsProofs/GaloisPoints/GenericPoints/Torus.lean) |
| EisensteinDivisor | 31 | [Towers/Level](Level.lean) → [Masses/Main](../../EisensteinDivisor/Ladder/Masses/Main.lean) |
| PatchedComplexes | 9 | [Towers/UnitsKummerClasses](UnitsKummerClasses.lean) → [PatchedChains/RankOne](../../PatchedComplexes/PatchedChains/RankOne.lean) |
| GaloisPoints | 8 | [Towers/UnitsKummerClasses](UnitsKummerClasses.lean) → [GaloisPoints/DeepPrimeGenerators](../../GaloisPoints/DeepPrimeGenerators.lean) |
| FormalExpansion | 6 | [Towers/UnitsKummerClasses](UnitsKummerClasses.lean) → [FormalExpansion/Main](../FormalExpansion/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
