# Character Finiteness

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.CharacterFiniteness</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 385 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/EpsilonStability/Main](../../LFunctions/EpsilonStability/Main.lean). Follow that import in reverse to see the surrounding argument.

[CharacterFiniteness/Main](Main.lean) → [EpsilonStability/Main](../../LFunctions/EpsilonStability/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L56) at line 56

~~~lean
theorem ArtinGalois.BoundedConductorCharacters.nChrFin_holds : ArtinGalois.BoundedConductorCharacters.NChrFin := by
~~~

From [UnramifiedTwists.lean](UnramifiedTwists.lean#L92) at line 92

~~~lean
theorem unramifiedTwist_of_eq_on_units {a : LocalCorrespondence.ArtinMapFamily} (ha : LocalCorrespondence.IsArt a) (V U : WD x 1) (ω ω' : x.Kˣ →* ℂˣ) (Φ : x.W)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedVectorsGL1.lean](FixedVectorsGL1.lean) | — | [<code>fixed_top</code>](FixedVectorsGL1.lean#L84) | [BaseChange/BoundedConductorCharacters](../../Statements/BaseChange/BoundedConductorCharacters.lean) |
| [MaximalCompactGL1.lean](MaximalCompactGL1.lean) | [<code>sc</code>](MaximalCompactGL1.lean#L12) | [<code>norm_entry_eq_one_of_mem_maximalCompact</code>](MaximalCompactGL1.lean#L57) | [FixedVectorsGL1](FixedVectorsGL1.lean) |
| [UnramifiedTwists.lean](UnramifiedTwists.lean) | [<code>degHom</code>](UnramifiedTwists.lean#L80) | [<code>unramifiedTwist_of_eq_on_units</code>](UnramifiedTwists.lean#L92) | [MaximalCompactGL1](MaximalCompactGL1.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BoundedConductorCharacters.nChrFin_holds</code>](Main.lean#L56) | [UnramifiedTwists](UnramifiedTwists.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 1 | [ModuloQMinusOne/OrbitsConvolution](../../HeckeAlgebras/ModuloQMinusOne/OrbitsConvolution.lean) → [CharacterFiniteness/FixedVectorsGL1](FixedVectorsGL1.lean) |
| Statements | 1 | [BaseChange/BoundedConductorCharacters](../../Statements/BaseChange/BoundedConductorCharacters.lean) → [CharacterFiniteness/FixedVectorsGL1](FixedVectorsGL1.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [CharacterFiniteness/Main](Main.lean) → [EpsilonStability/Main](../../LFunctions/EpsilonStability/Main.lean) |
| Adeles | 1 | [CharacterFiniteness/Main](Main.lean) → [HeckeCharacterExtension/WeilGroupCharacter](../../Adeles/HeckeCharacterExtension/WeilGroupCharacter.lean) |
| PadicGroups | 1 | [CharacterFiniteness/Main](Main.lean) → [SupercuspidalFiniteness/CentralCharacterLevel](../../PadicGroups/SupercuspidalFiniteness/CentralCharacterLevel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
