# Jacquet Shalika Bound

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.JacquetShalikaBound</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 101 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 16 def, 2 structure.

## Reading path

One exit from this directory is [Estimates](Estimates.lean), imported by [IwahoriForms/LocalField/ResidueRepresentatives](../Proofs/IwahoriForms/LocalField/ResidueRepresentatives.lean). Follow that import in reverse to see the surrounding argument.

[JacquetShalikaBound/Estimates](Estimates.lean) → [LocalField/ResidueRepresentatives](../Proofs/IwahoriForms/LocalField/ResidueRepresentatives.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Estimates.lean](Estimates.lean#L11) at line 11

~~~lean
def SmallDeterminantPartPole : Prop := ∀ (k : Type) [Field k] [NumberField k] [AdeleTopologyProperties k] (n : ℕ) η (φ : AdelicBoundedContinuous k n) M F, 0 < n → IsChar η → IsCuspidalFunction₂ φ → (∀ z…
~~~

From [ParsevalUnfolding.lean](ParsevalUnfolding.lean#L18) at line 18

~~~lean
structure IsBumpVanishingAtZero (F : (Fin n → EE k) → ℝ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ParsevalUnfolding.lean](ParsevalUnfolding.lean) | [<code>IsBumpVanishingAtZero</code>](ParsevalUnfolding.lean#L18) | — | [Group01/Part01](../Group01/Part01.lean) |
| [Estimates.lean](Estimates.lean) | [<code>SmallDeterminantPartPole</code>](Estimates.lean#L11) | — | [ParsevalUnfolding](ParsevalUnfolding.lean) |
| [QuadraticBaseChange.lean](QuadraticBaseChange.lean) | [<code>QuadraticExtensionData₂</code>](QuadraticBaseChange.lean#L13) | — | [Estimates](Estimates.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/SatakeExponents](../Background/SatakeExponents.lean) → [JacquetShalikaBound/ParsevalUnfolding](ParsevalUnfolding.lean) |
| Group01 | 1 | [Group01/Part01](../Group01/Part01.lean) → [JacquetShalikaBound/ParsevalUnfolding](ParsevalUnfolding.lean) |
| RankinSelbergIntegrals | 1 | [RankinSelbergIntegrals/TestVectorFamilies](../RankinSelbergIntegrals/TestVectorFamilies.lean) → [JacquetShalikaBound/ParsevalUnfolding](ParsevalUnfolding.lean) |

## Used outside by

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 68 | [JacquetShalikaBound/Estimates](Estimates.lean) → [Conjugation/ConjugateCharacters](../Proofs/IwahoriForms/Conjugation/ConjugateCharacters.lean) |
| SolubleTowers | 1 | [JacquetShalikaBound/Estimates](Estimates.lean) → [SolubleTowers/IsobaricSums](../SolubleTowers/IsobaricSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
