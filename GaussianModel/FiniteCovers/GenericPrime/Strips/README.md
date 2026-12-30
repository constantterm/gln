# Strips

[Project guide](../../../../README.md) · [Up to GenericPrime](../README.md)

<code>GaussianModel.FiniteCovers.GenericPrime.Strips</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 345 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 4 structure, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GenericPrime/TwistedFlags/MarksAndTests](../TwistedFlags/MarksAndTests.lean). Follow that import in reverse to see the surrounding argument.

[Strips/Main](Main.lean) → [TwistedFlags/MarksAndTests](../TwistedFlags/MarksAndTests.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L51) at line 51

~~~lean
theorem exists_twists_isTest (l : ℓ ∈ Ioc 0 (1 / 2)) (b : ℕ) (e : 0 < ε) {w : ℕ} (n : 0 < w) : ∃ ε' > 0, ∀ R ≥ 1, ∀ᶠ h in 𝓝[>] 0, ∀ ξ S (𝓕 : Z → ℕ → L.SubspaceFlag) x, Wide ξ S →
~~~

From [UnitStrip.lean](UnitStrip.lean#L129) at line 129

~~~lean
theorem exists_unit (l : ℓ ∈ Ioc 0 (1 / 2)) (b : ℕ) {ε : ℝ} (e : 0 < ε) : ∃ ε' > 0, ∀ R ≥ 1, ∃ R' ≥ 1, ∀ ξ S (𝓕 : Z → ℕ → L.SubspaceFlag), Wide ξ S → Twistable T ξ R ε' 𝓕 →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RoundedFlags.lean](RoundedFlags.lean) | [<code>Tidy</code>](RoundedFlags.lean#L62) | [<code>trFlag_zero</code>](RoundedFlags.lean#L98) | [Fit/Smoothing](../Fit/Smoothing.lean) |
| [UnitStrip.lean](UnitStrip.lean) | [<code>Wide</code>](UnitStrip.lean#L12) | [<code>exists_unit</code>](UnitStrip.lean#L129) | [RoundedFlags](RoundedFlags.lean) |
| [Main.lean](Main.lean) | [<code>Twists</code>](Main.lean#L22) | [<code>exists_twists_isTest</code>](Main.lean#L51) | [UnitStrip](UnitStrip.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CostFunction | 2 | [BaseFibreExchange/Main](../../CostFunction/BaseFibreExchange/Main.lean) → [Strips/Main](Main.lean) |
| Cells | 1 | [Cells/Energy](../../Cells/Energy.lean) → [Strips/UnitStrip](UnitStrip.lean) |
| Fit | 1 | [Fit/Smoothing](../Fit/Smoothing.lean) → [Strips/RoundedFlags](RoundedFlags.lean) |
| IsolatedValues | 1 | [IsolatedValues/MarkedCombs](../../IsolatedValues/MarkedCombs.lean) → [Strips/Main](Main.lean) |
| Twist.lean | 1 | [GenericPrime/Twist](../Twist.lean) → [Strips/UnitStrip](UnitStrip.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedFlags | 1 | [Strips/Main](Main.lean) → [TwistedFlags/MarksAndTests](../TwistedFlags/MarksAndTests.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
