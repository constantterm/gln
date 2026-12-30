# Real

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.Real</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 147 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Increments](Increments.lean), imported by [HadamardValuedLattices/HarderNarasimhanExistence/Existence](../../HadamardValuedLattices/HarderNarasimhanExistence/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Real/Increments](Increments.lean) → [HarderNarasimhanExistence/Existence](../../HadamardValuedLattices/HarderNarasimhanExistence/Existence.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Increments.lean](Increments.lean#L99) at line 99

~~~lean
theorem tendsto_div_of_convexOn {f : ℝ → ℝ} {r : ℝ} (conv : ConvexOn ℝ (Ici 0) f) (pos : ∀ x, 0 ≤ f x)
~~~

From [GeometricOrbitInterval.lean](GeometricOrbitInterval.lean#L21) at line 21

~~~lean
theorem unique (hq : 1 < q) (hμ : 0 < μ) {m n : ℤ} (hm : t ≤ μ * q ^ m ∧ μ * q ^ m < q * t)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Increments.lean](Increments.lean) | — | [<code>tendsto_div_of_convexOn</code>](Increments.lean#L99) | <code>Mathlib</code> |
| [GeometricOrbitInterval.lean](GeometricOrbitInterval.lean) | — | [<code>unique</code>](GeometricOrbitInterval.lean#L21) | <code>Mathlib</code> |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 3 | [Real/GeometricOrbitInterval](GeometricOrbitInterval.lean) → [Bands/BandSystem](../../JetTheory/Bands/BandSystem.lean) |
| Places | 2 | [Real/Increments](Increments.lean) → [Pure/IndexFunction](../../Places/ClosedSubobjects/Pure/IndexFunction.lean) |
| Convex | 1 | [Real/Increments](Increments.lean) → [Convex/MidpointConvex](../Convex/MidpointConvex.lean) |
| HadamardValuedLattices | 1 | [Real/Increments](Increments.lean) → [HarderNarasimhanExistence/Existence](../../HadamardValuedLattices/HarderNarasimhanExistence/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
