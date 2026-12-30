# Zero Estimate

[Project guide](../../../../README.md) · [Up to Sheaf](../README.md)

<code>GaussianModel.FormsAsCovers.Sheaf.ZeroEstimate</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 514 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 instance, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Sheaf/Pigeonhole/Rays](../Pigeonhole/Rays.lean). Follow that import in reverse to see the surrounding argument.

[ZeroEstimate/Main](Main.lean) → [Pigeonhole/Rays](../Pigeonhole/Rays.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L94) at line 94

~~~lean
theorem exists_sees (s : ℕ) {ε : ℝ} (pos : 0 < ε) : ∃ c : ℕ, ∀ {K F : Type} [OpField K] [OpField F] [Consts K F] (P : Points K F)
~~~

From [FactorEntropy.lean](FactorEntropy.lean#L75) at line 75

~~~lean
theorem exists_steady (T : ℕ → Set F) {L k : ℕ} (pos : 0 < ε) (z : 0 < μ) (long : 8 * (L + 3) < ε * k) (fin : ∀ j ≤ k, (T j).Finite ∧ 1 ∈ T j)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Points</code>](Defs.lean#L14) | [<code>span_mono</code>](Defs.lean#L39) | [GenericPoints/Main](../../../AllRanks/Variety/GenericPoints/Main.lean) |
| [EntropyIncrement.lean](EntropyIncrement.lean) | [<code>killed</code>](EntropyIncrement.lean#L12) | [<code>step</code>](EntropyIncrement.lean#L130) | [Defs](Defs.lean) |
| [GenericPoints.lean](GenericPoints.lean) | — | [<code>exists_points</code>](GenericPoints.lean#L10) | [Defs](Defs.lean) |
| [FactorEntropy.lean](FactorEntropy.lean) | [<code>count</code>](FactorEntropy.lean#L11) | [<code>exists_steady</code>](FactorEntropy.lean#L75) | [EntropyIncrement](EntropyIncrement.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_sees</code>](Main.lean#L94) | [FactorEntropy](FactorEntropy.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 2 | [GenericPoints/Main](../../../AllRanks/Variety/GenericPoints/Main.lean) → [ZeroEstimate/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Pigeonhole | 1 | [ZeroEstimate/Main](Main.lean) → [Pigeonhole/Rays](../Pigeonhole/Rays.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
