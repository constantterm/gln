# Base

[Project guide](../../../../../README.md) · [Up to CuspFormClass](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.CuspFormClass.Base</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 529 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FormsAtInfinity/CuspFormClass/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Base/Main](Main.lean) → [CuspFormClass/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L105) at line 105

~~~lean
theorem eventually_isSlender : ∀ᶠ y₀ in 𝓝[>] 0, ∀ {ψ N d M₁ W}, IsStrict c ψ N d M₁ W → (∀ σ, ψ σ ≠ 0 → |σ| ≤ 1 / 5) → ψ ≤ 1 → Real.exp (-M₁) ≤ y₀ / 2 →
~~~

From [StrictTransforms.lean](StrictTransforms.lean#L80) at line 80

~~~lean
theorem exists_wide : ∃ τ, IsDivisor τ ∧ τ.FactorsThrough c ∧ ∀ q, IsQuaternion (c q) → |spot (c q)| ≤ 1 / 5 → depth (c q) ≤ τ q := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModulusDivisor.lean](ModulusDivisor.lean) | [<code>scalar</code>](ModulusDivisor.lean#L22) | [<code>exists_modulus</code>](ModulusDivisor.lean#L83) | [Polarisation/Atlas](../../Polarisation/Atlas.lean) |
| [ShortDifferential.lean](ShortDifferential.lean) | [<code>root</code>](ShortDifferential.lean#L15) | [<code>_root_.FormsAsCovers.Infinity.True.IsNarrow.size</code>](ShortDifferential.lean#L122) | [Polarisation/Main](../../Polarisation/Main.lean) |
| [GoodPairs.lean](GoodPairs.lean) | — | [<code>depth_label</code>](GoodPairs.lean#L48) | [Poles/GoodPlaces](../../Poles/GoodPlaces.lean) |
| [StrictTransforms.lean](StrictTransforms.lean) | [<code>IsStrict</code>](StrictTransforms.lean#L10) | [<code>exists_wide</code>](StrictTransforms.lean#L80) | [RealPlaces/LatticeTubes](../../../NearClass/RealPlaces/LatticeTubes.lean) |
| [Main.lean](Main.lean) | [<code>LiesOver</code>](Main.lean#L36) | [<code>eventually_isSlender</code>](Main.lean#L105) | [StrictTransforms](StrictTransforms.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearClass | 3 | [RealPlaces/LatticeTubes](../../../NearClass/RealPlaces/LatticeTubes.lean) → [Base/StrictTransforms](StrictTransforms.lean) |
| Polarisation | 3 | [Polarisation/Atlas](../../Polarisation/Atlas.lean) → [Base/ModulusDivisor](ModulusDivisor.lean) |
| Defs.lean | 1 | [CuspFormClass/Defs](../Defs.lean) → [Base/ShortDifferential](ShortDifferential.lean) |
| Poles | 1 | [Poles/GoodPlaces](../../Poles/GoodPlaces.lean) → [Base/GoodPairs](GoodPairs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 2 | [Base/StrictTransforms](StrictTransforms.lean) → [Boundary/UnitBands](../../../MainTheorem/Boundary/UnitBands.lean) |
| Graphs | 1 | [Base/Main](Main.lean) → [Graphs/IsolatingDivisor](../Graphs/IsolatingDivisor.lean) |
| Main.lean | 1 | [Base/Main](Main.lean) → [CuspFormClass/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
