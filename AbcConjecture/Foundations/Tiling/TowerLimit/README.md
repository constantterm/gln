# Tower Limit

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.TowerLimit</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 196 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [CenteredFiltration](CenteredFiltration.lean), imported by [Foundations/Tiling/TowerLimit](../TowerLimit.lean). Follow that import in reverse to see the surrounding argument.

[TowerLimit/CenteredFiltration](CenteredFiltration.lean) → [Tiling/TowerLimit](../TowerLimit.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CenteredFiltration.lean](CenteredFiltration.lean#L25) at line 25

~~~lean
theorem mean_eq_zero {K : Type} [Field K] {M : FiniteLengthSystem.{u} K} {Q : LeveledPartitionParty N → Prop} {F : LeveledPartitionParty N → M.F}
~~~

From [UltrafilterLimit.lean](UltrafilterLimit.lean#L134) at line 134

~~~lean
theorem towers_limFun {P : ι → Finset ℕ} (primes : ∀ ℓ : ℕ, ℓ.Prime → ∀ᶠ a in (U : Filter ι), ℓ ∈ P a)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CenteredFiltration.lean](CenteredFiltration.lean) | — | [<code>mean_eq_zero</code>](CenteredFiltration.lean#L25) | [Models/FiltrationModel](../../Models/FiltrationModel.lean) |
| [UltrafilterLimit.lean](UltrafilterLimit.lean) | [<code>Exhausts</code>](UltrafilterLimit.lean#L17) | [<code>towers_limFun</code>](UltrafilterLimit.lean#L134) | [AdditiveLaws/SystemMonoid](../AdditiveLaws/SystemMonoid.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Filtrations/JointLaws](../../Preliminaries/Filtrations/JointLaws.lean) → [TowerLimit/CenteredFiltration](CenteredFiltration.lean) |
| AdditiveLaws | 1 | [AdditiveLaws/SystemMonoid](../AdditiveLaws/SystemMonoid.lean) → [TowerLimit/UltrafilterLimit](UltrafilterLimit.lean) |
| Models | 1 | [Models/FiltrationModel](../../Models/FiltrationModel.lean) → [TowerLimit/CenteredFiltration](CenteredFiltration.lean) |
| TileLimitDefs.lean | 1 | [Tiling/TileLimitDefs](../TileLimitDefs.lean) → [TowerLimit/UltrafilterLimit](UltrafilterLimit.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerLimit.lean | 2 | [TowerLimit/CenteredFiltration](CenteredFiltration.lean) → [Tiling/TowerLimit](../TowerLimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
