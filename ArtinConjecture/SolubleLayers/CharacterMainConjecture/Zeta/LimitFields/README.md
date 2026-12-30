# Limit Fields

[Project guide](../../../../../README.md) · [Up to Zeta](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.LimitFields</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 402 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 structure, 24 theorem.

## Reading path

One exit from this directory is [Sequences](Sequences.lean), imported by [Families/LimitFields/AlgebraicTwists](../../../LinearMethod/Families/LimitFields/AlgebraicTwists.lean). Follow that import in reverse to see the surrounding argument.

[LimitFields/Sequences](Sequences.lean) → [LimitFields/AlgebraicTwists](../../../LinearMethod/Families/LimitFields/AlgebraicTwists.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Sequences.lean](Sequences.lean#L169) at line 169

~~~lean
theorem char_steps (h : t.Good) {χ : K.toSubgroup →* ℂ_[p]} (c : IsFinChar T χ) (e : ∀ s (g : K.toSubgroup), ofSeq p s = g → ∀ᶠ m in NatHyperfilter, f' m (s m) = χ g) :
~~~

From [Pole.lean](Pole.lean#L130) at line 130

~~~lean
theorem val₀_norm (H : HasCochains t) (h : t.Good) {G : Subgroup GQ} (hG : IsOpen (G : Set GQ)) (le : G ≤ t.k) {S} (hS : IsLev p G S) (et : ¬ S ⊆ t.conn)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dense.lean](Dense.lean) | — | [<code>vanish</code>](Dense.lean#L18) | [Zeta/LimitDistribution](../LimitDistribution.lean) |
| [Sequences.lean](Sequences.lean) | [<code>Steps</code>](Sequences.lean#L68) | [<code>char_steps</code>](Sequences.lean#L169) | [Zeta/Distribution](../Distribution.lean) |
| [Pole.lean](Pole.lean) | — | [<code>val₀_norm</code>](Pole.lean#L130) | [Sequences](Sequences.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitDistribution.lean | 2 | [Zeta/LimitDistribution](../LimitDistribution.lean) → [LimitFields/Sequences](Sequences.lean) |
| ZetaCocycles | 2 | [ZetaCocycles/PlacesAboveP](../../../ZetaCocycles/PlacesAboveP.lean) → [LimitFields/Sequences](Sequences.lean) |
| AlgebraicCharacters.lean | 1 | [Zeta/AlgebraicCharacters](../AlgebraicCharacters.lean) → [LimitFields/Pole](Pole.lean) |
| ArtinReciprocity.lean | 1 | [Zeta/ArtinReciprocity](../ArtinReciprocity.lean) → [LimitFields/Pole](Pole.lean) |
| ClassNumberFormula.lean | 1 | [Zeta/ClassNumberFormula](../ClassNumberFormula.lean) → [LimitFields/Pole](Pole.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassNumber | 1 | [LimitFields/Sequences](Sequences.lean) → [ClassNumber/Places](../ClassNumber/Places.lean) |
| FunctionalEquation | 1 | [LimitFields/Sequences](Sequences.lean) → [FunctionalEquation/Sequences](../FunctionalEquation/Sequences.lean) |
| Limit.lean | 1 | [LimitFields/Pole](Pole.lean) → [Zeta/Limit](../Limit.lean) |
| LinearMethod | 1 | [LimitFields/Sequences](Sequences.lean) → [LimitFields/AlgebraicTwists](../../../LinearMethod/Families/LimitFields/AlgebraicTwists.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
