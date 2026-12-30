# Units

[Project guide](../../../../../README.md) · [Up to JetValueComparison](../README.md)

<code>GaussianModel.RankTwo.Leaf.JetValueComparison.Units</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 330 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [IdealDegrees](IdealDegrees.lean), imported by [Leaf/JetValueComparison/Units](../Units.lean). Follow that import in reverse to see the surrounding argument.

[Units/IdealDegrees](IdealDegrees.lean) → [JetValueComparison/Units](../Units.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IdealDegrees.lean](IdealDegrees.lean#L98) at line 98

~~~lean
theorem rk_le_shift (p : 0 ≤ ε) (e : (ε : ℝ) ≤ c) (l : c ≤ m) : rk (Δ ⊓ 𝒜.polys m (c - ε)) ≤ rk ((𝒜.mulBy m m 0 ε).image Δ ⊓ 𝒜.polys m c) := by
~~~

From [OrderIdeal.lean](OrderIdeal.lean#L102) at line 102

~~~lean
theorem exists_ideal (c : Continuous χ) (pos : ∀ θ, 0 ≤ χ θ) (p : 0 < w) : ∀ᶠ d in atTop, ∀ e > 0, ∀ᶠ δ in 𝓝 0, ∀ S (T : Sys 𝓛), Label S d δ T → ∀ᶠ v in atTop,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdealDegrees.lean](IdealDegrees.lean) | — | [<code>rk_le_shift</code>](IdealDegrees.lean#L98) | [JetValueComparison/PolynomialProducts](../PolynomialProducts.lean) |
| [SubsystemProportion.lean](SubsystemProportion.lean) | [<code>share</code>](SubsystemProportion.lean#L12) | [<code>mul_share_le</code>](SubsystemProportion.lean#L81) | [JetValueComparison/OrderHeightBoundShort](../OrderHeightBoundShort.lean) |
| [OrderIdeal.lean](OrderIdeal.lean) | [<code>Sys.ideal</code>](OrderIdeal.lean#L22) | [<code>exists_ideal</code>](OrderIdeal.lean#L102) | [JetValueComparison/RotationDensity](../RotationDensity.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 1 | [Heights/GeneralConstants](../../Heights/GeneralConstants.lean) → [Units/SubsystemProportion](SubsystemProportion.lean) |
| MaassForms | 1 | [RichFields/CompleteLattice](../../../../MaassForms/RichFields/CompleteLattice.lean) → [Units/SubsystemProportion](SubsystemProportion.lean) |
| OrderHeightBoundShort.lean | 1 | [JetValueComparison/OrderHeightBoundShort](../OrderHeightBoundShort.lean) → [Units/SubsystemProportion](SubsystemProportion.lean) |
| PolynomialProducts.lean | 1 | [JetValueComparison/PolynomialProducts](../PolynomialProducts.lean) → [Units/IdealDegrees](IdealDegrees.lean) |
| RotationDensity.lean | 1 | [JetValueComparison/RotationDensity](../RotationDensity.lean) → [Units/OrderIdeal](OrderIdeal.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Units.lean | 3 | [Units/IdealDegrees](IdealDegrees.lean) → [JetValueComparison/Units](../Units.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
