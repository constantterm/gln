# Selmer Corank

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.SelmerCorank</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 273 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 2 structure, 1 abbrev, 22 theorem.

## Reading path

One exit from this directory is [GenericRank](GenericRank.lean), imported by [RankInduction/Purity/VersalPoints](../VersalPoints.lean). Follow that import in reverse to see the surrounding argument.

[SelmerCorank/GenericRank](GenericRank.lean) → [Purity/VersalPoints](../VersalPoints.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [GenericRank.lean](GenericRank.lean#L71) at line 71

~~~lean
theorem transverse [AddCommGroup V] [Module k V] (C : (σ → k) →ₗ[k] V) (N : Matrix a σ k) {Φ : V → Prop} (h : ∀ c, Φ (C c) ↔ N *ᵥ c = 0) (n : ℕ) :
~~~

From [LevelChange.lean](LevelChange.lean#L49) at line 49

~~~lean
theorem no_inv {v : F.Prime} (h : (ρ (frob v) - 1).det ≠ 0) : localInv ρ.lin v.place = ⊥ ∧ localInv ρ.dual.lin v.place = ⊥ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericRank.lean](GenericRank.lean) | — | [<code>transverse</code>](GenericRank.lean#L71) | [SelmerMatrices/MatrixEquivalence](../../../../GaloisPoints/SelmerMatrices/MatrixEquivalence.lean) |
| [LevelChange.lean](LevelChange.lean) | [<code>Up</code>](LevelChange.lean#L10) | [<code>no_inv</code>](LevelChange.lean#L49) | [GaloisPoints/VersalityProof](../../../../GaloisPoints/VersalityProof.lean) |
| [Tangent.lean](Tangent.lean) | [<code>Add</code>](Tangent.lean#L13) | [<code>exists_tangent</code>](Tangent.lean#L84) | [GaloisPoints/Versality](../../../../GaloisPoints/Versality.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 5 | [SelmerMatrices/MatrixEquivalence](../../../../GaloisPoints/SelmerMatrices/MatrixEquivalence.lean) → [SelmerCorank/GenericRank](GenericRank.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VersalPoints.lean | 3 | [SelmerCorank/GenericRank](GenericRank.lean) → [Purity/VersalPoints](../VersalPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
