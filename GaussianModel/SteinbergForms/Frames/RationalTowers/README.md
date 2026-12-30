# Rational Towers

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergForms.Frames.RationalTowers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 262 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 17 theorem.

## Reading path

One exit from this directory is [BoundedWidth](BoundedWidth.lean), imported by [Frames/PolynomialRates/PolynomialWidth](../PolynomialRates/PolynomialWidth.lean). Follow that import in reverse to see the surrounding argument.

[RationalTowers/BoundedWidth](BoundedWidth.lean) → [PolynomialRates/PolynomialWidth](../PolynomialRates/PolynomialWidth.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BoundedWidth.lean](BoundedWidth.lean#L131) at line 131

~~~lean
theorem tower_poly : ∀ᶠ C : ℕ in atTop, ∀ᶠ k : ℕ in atTop, ∀ r ≤ k, ∀ I, ∀ s > 0, v.Within (k : ℝ)⁻¹ (s * k ^ C) (tower Z s I ((.C r + .X) ^ 2)) := by
~~~

From [Main.lean](Main.lean#L75) at line 75

~~~lean
theorem exists_wide (k : ∀ i, (ρ i).v.Corrects) : ∃ N ∈ 𝓕.tame 𝒯, ∀ᶠ r : ℕ in atTop, ∀ᶠ β in G.thin, ∃ F ∈ 𝓕.tame 𝒯, ∀ i J, ∀ c > (0 : ℝ),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedWidth.lean](BoundedWidth.lean) | [<code>HasPolynomialWidth</code>](BoundedWidth.lean#L90) | [<code>tower_poly</code>](BoundedWidth.lean#L131) | [Width/SystemWidth](../Width/SystemWidth.lean) |
| [PolynomialWidth.lean](PolynomialWidth.lean) | [<code>Tame</code>](PolynomialWidth.lean#L14) | — | [BoundedWidth](BoundedWidth.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_wide</code>](Main.lean#L75) | [PolynomialRates/Main](../PolynomialRates/Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolynomialRates | 2 | [PolynomialRates/Main](../PolynomialRates/Main.lean) → [RationalTowers/Main](Main.lean) |
| Defs.lean | 1 | [Frames/Defs](../Defs.lean) → [RationalTowers/BoundedWidth](BoundedWidth.lean) |
| RationalSystems.lean | 1 | [Frames/RationalSystems](../RationalSystems.lean) → [RationalTowers/PolynomialWidth](PolynomialWidth.lean) |
| SteinbergRankThree | 1 | [Tower/RandomDivisor](../../../SteinbergRankThree/Frames/ThickPoints/AbsorbingSystems/Tower/RandomDivisor.lean) → [RationalTowers/BoundedWidth](BoundedWidth.lean) |
| Width | 1 | [Width/SystemWidth](../Width/SystemWidth.lean) → [RationalTowers/BoundedWidth](BoundedWidth.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetSystems | 2 | [RationalTowers/Main](Main.lean) → [JetSystems/Main](../JetSystems/Main.lean) |
| PolynomialRates | 2 | [RationalTowers/BoundedWidth](BoundedWidth.lean) → [PolynomialRates/PolynomialWidth](../PolynomialRates/PolynomialWidth.lean) |
| ThickPoints | 2 | [RationalTowers/Main](Main.lean) → [Absorption/Main](../ThickPoints/Absorption/Main.lean) |
| NarrowSystems | 1 | [RationalTowers/BoundedWidth](BoundedWidth.lean) → [NarrowSystems/UpperBound](../NarrowSystems/UpperBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
