# Deep Ramification

[Project guide](../../../../../README.md) · [Up to RankinSelberg](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.RankinSelberg.DeepRamification</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 476 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 24 theorem.

## Reading path

One exit from this directory is [Clifford](Clifford.lean), imported by [AutomorphicForms/RankinSelberg/DeepConductor](../DeepConductor.lean). Follow that import in reverse to see the surrounding argument.

[DeepRamification/Clifford](Clifford.lean) → [RankinSelberg/DeepConductor](../DeepConductor.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Clifford.lean](Clifford.lean#L127) at line 127

~~~lean
theorem invariant (le : w ∈ N) (e : ρ w = χ w • 1) (g) : χ (g⁻¹ * w * g) = χ w := smul_left_injective ℂ h.ne (by
~~~

From [ExtendCharacter.lean](ExtendCharacter.lean#L79) at line 79

~~~lean
theorem exists_ext (hLLC : LLC) (hA : ArtinGalois.BaseChangeLemmaOfInputs.IsArtinConductorExponent) {a ε r} (hL : IsLocalLanglandsData a ε r) (n0 : 0 < n) {χ : x.W → ℂ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Clifford.lean](Clifford.lean) | [<code>Ind</code>](Clifford.lean#L8) | [<code>invariant</code>](Clifford.lean#L127) | <code>Mathlib</code> |
| [Norm.lean](Norm.lean) | — | [<code>exists_aut</code>](Norm.lean#L97) | <code>Mathlib</code> |
| [ArtinMapUnits.lean](ArtinMapUnits.lean) | [<code>wd</code>](ArtinMapUnits.lean#L37) | [<code>triv_iff</code>](ArtinMapUnits.lean#L99) | [RankinSelberg/RamificationSlopes](../RamificationSlopes.lean) |
| [ExtendCharacter.lean](ExtendCharacter.lean) | — | [<code>exists_ext</code>](ExtendCharacter.lean#L79) | [ArtinMapUnits](ArtinMapUnits.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 5 | [InertiaMultiplicity/InertiaCompact](../../../../GaloisFields/GaloisRepresentations/InertiaMultiplicity/InertiaCompact.lean) → [DeepRamification/ExtendCharacter](ExtendCharacter.lean) |
| Functoriality | 1 | [LocalLanglands/MainTheorems](../../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/MainTheorems.lean) → [DeepRamification/ArtinMapUnits](ArtinMapUnits.lean) |
| RamificationSlopes.lean | 1 | [RankinSelberg/RamificationSlopes](../RamificationSlopes.lean) → [DeepRamification/ArtinMapUnits](ArtinMapUnits.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeepConductor.lean | 2 | [DeepRamification/Clifford](Clifford.lean) → [RankinSelberg/DeepConductor](../DeepConductor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
