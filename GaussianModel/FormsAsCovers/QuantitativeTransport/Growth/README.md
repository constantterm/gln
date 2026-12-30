# Growth

[Project guide](../../../../README.md) · [Up to QuantitativeTransport](../README.md)

<code>GaussianModel.FormsAsCovers.QuantitativeTransport.Growth</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 579 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Transport/ThinSheafRoofs/NarrowPolytopes](../../MainTheorem/Transport/ThinSheafRoofs/NarrowPolytopes.lean). Follow that import in reverse to see the surrounding argument.

[Growth/Main](Main.lean) → [ThinSheafRoofs/NarrowPolytopes](../../MainTheorem/Transport/ThinSheafRoofs/NarrowPolytopes.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L137) at line 137

~~~lean
theorem IsUniform.rates (u : IsUniform X) (fibre : X.vol X.H < X.vol (X.H + seg φ)) (pos : 0 < ε) : ∃ δ > 0, ∃ n₀ > 0, ∀ δ' > 0, ∃ e : ℕ, ∀ n ≥ n₀, ∀ p > 0,
~~~

From [Defs.lean](Defs.lean#L90) at line 90

~~~lean
theorem IsUniform.rays (u : IsUniform X) (r : ℕ) (pos : 0 < δ) : ∃ e : ℕ, ∀ D, Edges r D → Ring.Absorbs X D → ∀ᶠ N in X.sections D,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlandersFactor.lean](FlandersFactor.lean) | [<code>Factors</code>](FlandersFactor.lean#L69) | [<code>exists_factors</code>](FlandersFactor.lean#L76) | [Growth/RayPowers](../../Sheaf/Growth/RayPowers.lean) |
| [Defs.lean](Defs.lean) | [<code>IsUniform</code>](Defs.lean#L12) | [<code>IsUniform.rays</code>](Defs.lean#L90) | [Volume/Sequence](../../FibrePowers/Volume/Sequence.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | — | [<code>IsUniform.baseChange</code>](ConstantExtension.lean#L9) | [Defs](Defs.lean) |
| [Denominator.lean](Denominator.lean) | — | [<code>exists_denominator</code>](Denominator.lean#L57) | [Defs](Defs.lean) |
| [UnitPowers.lean](UnitPowers.lean) | [<code>IsNarrowPolytope</code>](UnitPowers.lean#L65) | [<code>eventually_isNarrowPolytope</code>](UnitPowers.lean#L107) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>sections</code>](Main.lean#L67) | [<code>IsUniform.rates</code>](Main.lean#L137) | [UnitPowers](UnitPowers.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibrePowers | 3 | [BaseChange/Main](../../FibrePowers/BaseChange/Main.lean) → [Growth/ConstantExtension](ConstantExtension.lean) |
| Sheaf | 2 | [Growth/UniformBound](../../Sheaf/Growth/UniformBound.lean) → [Growth/Defs](Defs.lean) |
| Matching | 1 | [Matching/Defs](../Matching/Defs.lean) → [Growth/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 4 | [Growth/Main](Main.lean) → [ThinSheafRoofs/NarrowPolytopes](../../MainTheorem/Transport/ThinSheafRoofs/NarrowPolytopes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
