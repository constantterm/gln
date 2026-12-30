# Cocycle Values

[Project guide](../../../../../../README.md) · [Up to EisensteinKronecker](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.EisensteinKronecker.CocycleValues</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,291 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 22 def, 5 structure, 1 abbrev, 93 theorem.

## Reading path

One exit from this directory is [Kuhn](Kuhn.lean), imported by [Zeta/EisensteinKronecker/Value](../Value.lean). Follow that import in reverse to see the surrounding argument.

[CocycleValues/Kuhn](Kuhn.lean) → [EisensteinKronecker/Value](../Value.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Kuhn.lean](Kuhn.lean#L108) at line 108

~~~lean
theorem kuhn_value (ne : φ ≠ 0) (o : Fin (r + 1) ≃ n × X.Φ) {I : Type} [MulAction (Tor r) I] (e : I → ChartCandidate (n × X.Φ)) (π : ChartCandidate (n × X.Φ) → I)
~~~

From [Uniqueness.lean](Uniqueness.lean#L90) at line 90

~~~lean
theorem stair_steps (hφ : φ ∈ ball X N y) {γ : Tor r →* GL n k} (hγ : ∀ g, γ g ∈ sym X N y φ) (o : Fin (r + 1) ≃ n × X.Φ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Staircase.lean](Staircase.lean) | [<code>move</code>](Staircase.lean#L50) | [<code>chain_kuhn</code>](Staircase.lean#L138) | [KroneckerCocycle/Equivariant](../../../../ZetaCocycles/KroneckerCocycle/Equivariant.lean) |
| [Jet.lean](Jet.lean) | [<code>der</code>](Jet.lean#L10) | [<code>exists_jet</code>](Jet.lean#L82) | [LocalCohomology/Gaga](../LocalCohomology/Gaga.lean) |
| [SimplePoles.lean](SimplePoles.lean) | [<code>Part</code>](SimplePoles.lean#L35) | [<code>IsSimple.av</code>](SimplePoles.lean#L173) | [LocalCohomology/Gaga](../LocalCohomology/Gaga.lean) |
| [ThetaComparison.lean](ThetaComparison.lean) | [<code>Setting</code>](ThetaComparison.lean#L15) | [<code>Setting.compare</code>](ThetaComparison.lean#L85) | [SimplePoles](SimplePoles.lean) |
| [Level.lean](Level.lean) | [<code>off</code>](Level.lean#L132) | [<code>exists_hom</code>](Level.lean#L195) | [LocalCohomology/Lattice](../LocalCohomology/Lattice.lean) |
| [Cocycle.lean](Cocycle.lean) | [<code>Coc</code>](Cocycle.lean#L70) | [<code>exists_inv</code>](Cocycle.lean#L111) | [Level](Level.lean) |
| [Kuhn.lean](Kuhn.lean) | [<code>ext</code>](Kuhn.lean#L22) | [<code>kuhn_value</code>](Kuhn.lean#L108) | [Cocycle](Cocycle.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>globalRationalCochains</code>](Uniqueness.lean#L14) | [<code>stair_steps</code>](Uniqueness.lean#L90) | [Cocycle](Cocycle.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalCohomology | 4 | [LocalCohomology/Global](../LocalCohomology/Global.lean) → [CocycleValues/Cocycle](Cocycle.lean) |
| ZetaCocycles | 4 | [DolbeaultComparison/Main](../../../../ZetaCocycles/KroneckerCocycle/DolbeaultComparison/Main.lean) → [CocycleValues/ThetaComparison](ThetaComparison.lean) |
| Poles.lean | 2 | [EisensteinKronecker/Poles](../Poles.lean) → [CocycleValues/Jet](Jet.lean) |
| Unfolding.lean | 2 | [EisensteinKronecker/Unfolding](../Unfolding.lean) → [CocycleValues/ThetaComparison](ThetaComparison.lean) |
| Basic.lean | 1 | [EisensteinKronecker/Basic](../Basic.lean) → [CocycleValues/Level](Level.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Value.lean | 2 | [CocycleValues/Kuhn](Kuhn.lean) → [EisensteinKronecker/Value](../Value.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
