# Towers

[Project guide](../../../../README.md) · [Up to SphereSpectrum](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.Towers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 296 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 8 theorem, 7 lemma.

## Reading path

One exit from this directory is [FirstTermTower](FirstTermTower.lean), imported by [AllFields/SphereSpectrum/Towers](../Towers.lean). Follow that import in reverse to see the surrounding argument.

[Towers/FirstTermTower](FirstTermTower.lean) → [SphereSpectrum/Towers](../Towers.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FirstTermTower.lean](FirstTermTower.lean#L50) at line 50

~~~lean
theorem exists_tower (odd : p ≠ 2) (X : Ladders α p κ n) (j : ℕ) : ∃ T : Tr.Tower p κ n (Lat.rot α (p ^ n) (.ofAdd 1)), ∀ k ≤ n,
~~~

From [Part01.lean](Part01.lean#L106) at line 106

~~~lean
theorem h1 (H : Pa.Imports) {L : ℕ → Fld E} {le : ∀ k, L k ≤ L 0} {S : (L 0).Lev} {n} (W : Letters le S (N + 1) n) (x : Pt O (S.Tor (N + 1)) R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletedLocalRings.lean](CompletedLocalRings.lean) | [<code>Retr</code>](CompletedLocalRings.lean#L11) | [<code>exists_ultraPt</code>](CompletedLocalRings.lean#L91) | [RigidSpaces/Stalk](../../RigidSpaces/Stalk.lean) |
| [FirstTermTower.lean](FirstTermTower.lean) | [<code>first</code>](FirstTermTower.lean#L21) | [<code>exists_tower</code>](FirstTermTower.lean#L50) | [Lifts/WordSequenceDefs](../../Lifts/WordSequenceDefs.lean) |
| [Part01.lean](Part01.lean) | — | [<code>h1</code>](Part01.lean#L106) | [CompletedLocalRings](CompletedLocalRings.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaSpaces | 2 | [CyclicTower/FixedLoci](../../GammaSpaces/CyclicTower/FixedLoci.lean) → [Towers/FirstTermTower](FirstTermTower.lean) |
| Lifts | 2 | [Lifts/WordSequenceDefs](../../Lifts/WordSequenceDefs.lean) → [Towers/FirstTermTower](FirstTermTower.lean) |
| RigidSpaces | 2 | [RigidSpaces/RieszPowers](../../RigidSpaces/RieszPowers.lean) → [Towers/CompletedLocalRings](CompletedLocalRings.lean) |
| Assembly | 1 | [Assembly/GenericStalks](../../Assembly/GenericStalks.lean) → [Towers/Part01](Part01.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Towers/CompletedLocalRings](CompletedLocalRings.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers.lean | 2 | [Towers/FirstTermTower](FirstTermTower.lean) → [SphereSpectrum/Towers](../Towers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
