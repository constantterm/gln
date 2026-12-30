# Contour Shift

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.ContourShift</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 333 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 1 class, 1 instance, 45 theorem.

## Reading path

One exit from this directory is [MeasureShift](MeasureShift.lean), imported by [AutomorphicForms/AutomorphicFamilies/CommonShift](../CommonShift.lean). Follow that import in reverse to see the surrounding argument.

[ContourShift/MeasureShift](MeasureShift.lean) → [AutomorphicFamilies/CommonShift](../CommonShift.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MeasureShift.lean](MeasureShift.lean#L72) at line 72

~~~lean
theorem nu_le (E : ℝ) : ∃ K, ∀ i, 2 ≤ W.T i → ∀ Φ r, 0 ≤ r → Test W c i Φ (W.T i ^ E * r) → ∀ σ, W.ι i ≤ σ → σ ≤ c.y →
~~~

From [PolynomialBounds.lean](PolynomialBounds.lean#L156) at line 156

~~~lean
theorem polyBounded_pairFactor (D : IsHolomorphicPolyBounded W c) (a b) : Good fun (q : Q W c m) s => W.pf 0 (q.π a, s a) (q.π b, s b) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoxContours.lean](BoxContours.lean) | [<code>ln</code>](BoxContours.lean#L7) | [<code>box_le</code>](BoxContours.lean#L68) | <code>Mathlib</code> |
| [PolynomialBounds.lean](PolynomialBounds.lean) | [<code>Sized</code>](PolynomialBounds.lean#L6) | [<code>polyBounded_pairFactor</code>](PolynomialBounds.lean#L156) | [MeanValueTheory/AbstractAxioms](../../../../GaloisFields/Statements/MeanValueTheory/AbstractAxioms.lean) |
| [MeasureShift.lean](MeasureShift.lean) | [<code>wt</code>](MeasureShift.lean#L9) | [<code>nu_le</code>](MeasureShift.lean#L72) | [PolynomialBounds](PolynomialBounds.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 1 | [MeanValueTheory/AbstractAxioms](../../../../GaloisFields/Statements/MeanValueTheory/AbstractAxioms.lean) → [ContourShift/PolynomialBounds](PolynomialBounds.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommonShift.lean | 1 | [ContourShift/MeasureShift](MeasureShift.lean) → [AutomorphicFamilies/CommonShift](../CommonShift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
