# Stable Lifts

[Project guide](../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Purity.StableLifts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 671 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 82 theorem.

## Reading path

One exit from this directory is [PairRank](PairRank.lean), imported by [LinearMethod/Purity/StablePair](../StablePair.lean). Follow that import in reverse to see the surrounding argument.

[StableLifts/PairRank](PairRank.lean) → [Purity/StablePair](../StablePair.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PairRank.lean](PairRank.lean#L28) at line 28

~~~lean
theorem rank_le [M.FiniteIndex] {R : Module.End k (B.X → k)} (h : ∀ ψ, Inv M ψ → Inv M (R ψ) ∧ ∀ r, y r = x r → R ψ r = ψ r) {κ : Type} [Fintype κ] (ρ : κ → B.X)
~~~

From [Gauge.lean](Gauge.lean#L98) at line 98

~~~lean
theorem Good.stable [IsAlgClosed k] (g : Good N F T W) (t : B.Tower N ⊤ 1 F) (sa : Sat T) (hx : Inv (⊤ : Subgroup Γ) x) (on : B.VanishesOutsideSlots T (W - x)) (ne : F N 1 x ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimpleZero.lean](SimpleZero.lean) | [<code>Good</code>](SimpleZero.lean#L157) | [<code>exists_good</code>](SimpleZero.lean#L175) | [Wreath/Defect](../Wreath/Defect.lean) |
| [Tensor.lean](Tensor.lean) | [<code>Bas</code>](Tensor.lean#L114) | [<code>move</code>](Tensor.lean#L210) | [SimpleZero](SimpleZero.lean) |
| [Gauge.lean](Gauge.lean) | — | [<code>Good.stable</code>](Gauge.lean#L98) | [Tensor](Tensor.lean) |
| [PairRank.lean](PairRank.lean) | [<code>lineMatrix₂</code>](PairRank.lean#L18) | [<code>rank_le</code>](PairRank.lean#L28) | [Tensor](Tensor.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coordinates.lean | 1 | [Purity/Coordinates](../Coordinates.lean) → [StableLifts/Tensor](Tensor.lean) |
| LinesDefs.lean | 1 | [Purity/LinesDefs](../LinesDefs.lean) → [StableLifts/SimpleZero](SimpleZero.lean) |
| Wreath | 1 | [Wreath/Defect](../Wreath/Defect.lean) → [StableLifts/SimpleZero](SimpleZero.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableLifts.lean | 2 | [StableLifts/Gauge](Gauge.lean) → [Purity/StableLifts](../StableLifts.lean) |
| StablePair.lean | 1 | [StableLifts/PairRank](PairRank.lean) → [Purity/StablePair](../StablePair.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
