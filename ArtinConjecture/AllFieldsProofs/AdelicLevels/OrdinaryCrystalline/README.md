# Ordinary Crystalline

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.OrdinaryCrystalline</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 473 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Triangularity](Triangularity.lean), imported by [RankInduction/AutomorphicCount/OrdinaryFlag](../../RankInduction/AutomorphicCount/OrdinaryFlag.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryCrystalline/Triangularity](Triangularity.lean) → [AutomorphicCount/OrdinaryFlag](../../RankInduction/AutomorphicCount/OrdinaryFlag.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Triangularity.lean](Triangularity.lean#L242) at line 242

~~~lean
theorem tri : ∀ (m : ℕ) (H : Subgroup (Γ p)) (W : LocalGaloisMatrixFunction p m) (v : Fin m → ℤ), StrictMono v → IsCrystallineRep H W →
~~~

From [Slopes.lean](Slopes.lean#L56) at line 56

~~~lean
theorem slopes_mem (b κ : ℕ) (hκ : 0 < κ) (hev : 2 ∣ κ) {H : Subgroup (Γ p)} (U : LocalGaloisMatrixFunction p (2 * b + 1)) (hcr : IsCrystallineRep H U)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Triangularity.lean](Triangularity.lean) | [<code>tw</code>](Triangularity.lean#L23) | [<code>tri</code>](Triangularity.lean#L242) | [UnramifiedRepresentation/Existence](../../../GaloisFields/GaloisRepresentations/UnramifiedRepresentation/Existence.lean) |
| [Slopes.lean](Slopes.lean) | — | [<code>slopes_mem</code>](Slopes.lean#L56) | [Triangularity](Triangularity.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 9 | [UnramifiedRepresentation/Existence](../../../GaloisFields/GaloisRepresentations/UnramifiedRepresentation/Existence.lean) → [OrdinaryCrystalline/Triangularity](Triangularity.lean) |
| RankInduction | 1 | [AutomorphicCount/Statement](../../RankInduction/AutomorphicCount/Statement.lean) → [OrdinaryCrystalline/Triangularity](Triangularity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [OrdinaryCrystalline/Slopes](Slopes.lean) → [AutomorphicCount/OrdinaryFlag](../../RankInduction/AutomorphicCount/OrdinaryFlag.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
