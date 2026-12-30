# Frobenius

[Project guide](../../../../README.md) · [Up to TwoLegs](../README.md)

<code>GaussianModel.MaassForms.TwoLegs.Frobenius</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 710 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 1 class, 1 abbrev, 1 instance, 56 theorem.

## Reading path

One exit from this directory is [IdeleClassCharacters](IdeleClassCharacters.lean), imported by [Shimura/DecompositionGroups/CharacterEulerFactors](../../../SteinbergRankThree/Shimura/DecompositionGroups/CharacterEulerFactors.lean). Follow that import in reverse to see the surrounding argument.

[Frobenius/IdeleClassCharacters](IdeleClassCharacters.lean) → [DecompositionGroups/CharacterEulerFactors](../../../SteinbergRankThree/Shimura/DecompositionGroups/CharacterEulerFactors.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IdeleClassCharacters.lean](IdeleClassCharacters.lean#L47) at line 47

~~~lean
theorem exists_xi (χ : Cl F →ₜ* Circle) (h : ∀ τ : ℝ, (∀ c, χ c = normChar F τ c) → τ = 0) : ∃ (ψ : Hecke F) (m : ℕ) (Λ : ℂ → ℂ), ψ.IsXi m 0 Λ ∧
~~~

From [Main.lean](Main.lean#L60) at line 60

~~~lean
theorem exists_setting : ∃ κ, Setting N κ := (exists_crossings N).imp fun _ h => h.1
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Periods.lean](Periods.lean) | — | [<code>mem_support</code>](Periods.lean#L92) | [PeriodicPoints/Main](../../../Foundations/Zeros/PeriodicPoints/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>SplitFrobenius</code>](Defs.lean#L8) | — | [Covers/Defs](../Covers/Defs.lean) |
| [IdeleClassCharacters.lean](IdeleClassCharacters.lean) | [<code>units</code>](IdeleClassCharacters.lean#L17) | [<code>exists_xi</code>](IdeleClassCharacters.lean#L47) | [Covers/Defs](../Covers/Defs.lean) |
| [QuadraticEulerFactors.lean](QuadraticEulerFactors.lean) | — | [<code>mangoldt_inert</code>](QuadraticEulerFactors.lean#L76) | [Covers/Defs](../Covers/Defs.lean) |
| [InducedRepresentation.lean](InducedRepresentation.lean) | [<code>Adapted</code>](InducedRepresentation.lean#L59) | [<code>ind_eq</code>](InducedRepresentation.lean#L163) | [IdeleClassCharacters](IdeleClassCharacters.lean) |
| [EulerProducts.lean](EulerProducts.lean) | [<code>Decomposes</code>](EulerProducts.lean#L25) | [<code>of_support</code>](EulerProducts.lean#L127) | [InducedRepresentation](InducedRepresentation.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_setting</code>](Main.lean#L60) | [EulerProducts](EulerProducts.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 12 | [Hecke/CompactDual](../../../Foundations/Hecke/CompactDual.lean) → [Frobenius/IdeleClassCharacters](IdeleClassCharacters.lean) |
| Covers | 3 | [Covers/Defs](../Covers/Defs.lean) → [Frobenius/IdeleClassCharacters](IdeleClassCharacters.lean) |
| FixedLeg | 1 | [FixedLeg/Defs](../FixedLeg/Defs.lean) → [Frobenius/Defs](Defs.lean) |
| Reduction | 1 | [Primes/PointExtension](../../Reduction/Primes/PointExtension.lean) → [Frobenius/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ideles | 4 | [Frobenius/Main](Main.lean) → [Ideles/Main](../Ideles/Main.lean) |
| SteinbergRankThree | 3 | [Frobenius/IdeleClassCharacters](IdeleClassCharacters.lean) → [DecompositionGroups/CharacterEulerFactors](../../../SteinbergRankThree/Shimura/DecompositionGroups/CharacterEulerFactors.lean) |
| FixedLeg | 1 | [Frobenius/InducedRepresentation](InducedRepresentation.lean) → [FixedLeg/Main](../FixedLeg/Main.lean) |
| FormsAsCovers | 1 | [Frobenius/Main](Main.lean) → [Hermite/HermiteTheorem](../../../FormsAsCovers/Correspondence/Hermite/HermiteTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
