# Descent

[Project guide](../../../../README.md) · [Up to QuantitativeTransport](../README.md)

<code>GaussianModel.FormsAsCovers.QuantitativeTransport.Descent</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 944 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 7 structure, 1 inductive, 2 abbrev, 83 theorem.

## Reading path

One exit from this directory is [Sector](Sector.lean), imported by [Transport/StabilityConditions/CutErrorBounds](../../MainTheorem/Transport/StabilityConditions/CutErrorBounds.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Sector](Sector.lean) → [StabilityConditions/CutErrorBounds](../../MainTheorem/Transport/StabilityConditions/CutErrorBounds.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Sector.lean](Sector.lean#L116) at line 116

~~~lean
theorem lo {k ω : ℝ} (l : g E ≤ ω) (v : q * P.vert σ (σ.lo θ E) ≤ k * ω) : g (σ.lo θ E) ≤ c * ((2 + k) * ω) := by
~~~

From [Pencil.lean](Pencil.lean#L195) at line 195

~~~lean
theorem above_tw (n : ℕ) (h : σ.above θ E) : σ.above (θ - π) (P.tw n E) := σ.above_iff.2 fun A k =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricSequence.lean](GeometricSequence.lean) | — | [<code>ladder</code>](GeometricSequence.lean#L14) | <code>Mathlib.Tactic</code> |
| [Pencil.lean](Pencil.lean) | [<code>IsSemi</code>](Pencil.lean#L11) | [<code>above_tw</code>](Pencil.lean#L195) | [ShearedStability/Descent](../../ShearedStability/Descent.lean) |
| [Sector.lean](Sector.lean) | [<code>IsGauge</code>](Sector.lean#L100) | [<code>lo</code>](Sector.lean#L116) | [Pencil](Pencil.lean) |
| [Chain.lean](Chain.lean) | [<code>Chain</code>](Chain.lean#L25) | [<code>window</code>](Chain.lean#L121) | [Sector](Sector.lean) |
| [Slice.lean](Slice.lean) | [<code>Made</code>](Slice.lean#L12) | [<code>descend_slice</code>](Slice.lean#L204) | [Chain](Chain.lean) |
| [Main.lean](Main.lean) | [<code>Roof</code>](Main.lean#L63) | [<code>descend</code>](Main.lean#L140) | [Slice](Slice.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShearedStability | 2 | [ShearedStability/Deformation](../../ShearedStability/Deformation.lean) → [Descent/Pencil](Pencil.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 3 | [Descent/Sector](Sector.lean) → [StabilityConditions/CutErrorBounds](../../MainTheorem/Transport/StabilityConditions/CutErrorBounds.lean) |
| OrdinaryComplexes | 1 | [Descent/Main](Main.lean) → [OrdinaryComplexes/Pencil](../OrdinaryComplexes/Pencil.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
