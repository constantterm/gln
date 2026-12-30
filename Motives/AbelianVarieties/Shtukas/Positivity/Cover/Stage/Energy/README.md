# Energy

[Project guide](../../../../../../../README.md) · [Up to Stage](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Positivity.Cover.Stage.Energy</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,135 lines.

In [Weights and cohomological realizations](../../../../../../README.md).

Source headings in this subtree · 7 def, 80 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Cover/Stage/Composita](../Composita.lean). Follow that import in reverse to see the surrounding argument.

[Energy/Main](Main.lean) → [Stage/Composita](../Composita.lean) → … 5 modules … → [Results/Definitions](../../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L260) at line 260

~~~lean
theorem exists_poly {γ : 𝒵 →ₜ* GalQ} (M : Motives.Conductors.Matches γ c) {ρ : URep G₀} (emb : Embeds ρ) {π₀ : Onto 𝒵 (Z.flow G₀)}
~~~

From [JetSlopes.lean](JetSlopes.lean#L141) at line 141

~~~lean
theorem Poly.slope {m k : ℕ} (H : Poly c Λ π p m) (d : Drawn c p) (hk : 4 * m + 3 ≤ k) (o : Λ.Over (ξ - 1) ξ U) (plain : Λ.Plain U)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolesAndSlopes.lean](PolesAndSlopes.lean) | — | [<code>exists_flat</code>](PolesAndSlopes.lean#L22) | [Curve/Basic](../../../../../Covers/Curve/Basic.lean) |
| [BumpFunction.lean](BumpFunction.lean) | [<code>hs</code>](BumpFunction.lean#L18) | [<code>exists_bump</code>](BumpFunction.lean#L195) | [Curve/PolynomialEnergy](../../../../../Covers/Curve/PolynomialEnergy.lean) |
| [ProfileBound.lean](ProfileBound.lean) | [<code>peak</code>](ProfileBound.lean#L84) | [<code>low</code>](ProfileBound.lean#L178) | [Curve/PolynomialEnergy](../../../../../Covers/Curve/PolynomialEnergy.lean) |
| [GaloisColourProfiles.lean](GaloisColourProfiles.lean) | [<code>key</code>](GaloisColourProfiles.lean#L17) | [<code>exists_seed</code>](GaloisColourProfiles.lean#L208) | [ProfileBound](ProfileBound.lean) |
| [JetSlopes.lean](JetSlopes.lean) | — | [<code>Poly.slope</code>](JetSlopes.lean#L141) | [GaloisColourProfiles](GaloisColourProfiles.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_poly</code>](Main.lean#L260) | [JetSlopes](JetSlopes.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 4 | [Curve/PolynomialEnergy](../../../../../Covers/Curve/PolynomialEnergy.lean) → [Energy/BumpFunction](BumpFunction.lean) |
| GaussianModel | 1 | [Arithmetic/Main](../../../../../../../GaussianModel/Foundations/Motives/Arithmetic/Main.lean) → [Energy/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Composita.lean | 1 | [Energy/Main](Main.lean) → [Stage/Composita](../Composita.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
