# Normal Fields

[Project guide](../../../../../../README.md) · [Up to NormalFields](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Towers.NormalFields.NormalFields</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 328 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 26 theorem.

## Reading path

One exit from this directory is [Quotients](Quotients.lean), imported by [Points/NormalFields/LogarithmicSlopeTimesCoordinate](../../../Points/NormalFields/LogarithmicSlopeTimesCoordinate.lean). Follow that import in reverse to see the surrounding argument.

[NormalFields/Quotients](Quotients.lean) → [NormalFields/LogarithmicSlopeTimesCoordinate](../../../Points/NormalFields/LogarithmicSlopeTimesCoordinate.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Quotients.lean](Quotients.lean#L166) at line 166

~~~lean
theorem quotOfSize_mul_logSlope {τ : Type} (𝒮 : Sheet γ s (σ ⊕ Fin r)) (c : γ → ℚ) (t : Fin s → ℚ) (ϑ : ℚ)
~~~

From [Directions.lean](Directions.lean#L49) at line 49

~~~lean
theorem normal_of_directions (𝓛 : Locus σ r) (x : σ ⊕ Fin r → ℚ) (V : Matrix σ (σ ⊕ Fin r) ℚ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Directions.lean](Directions.lean) | — | [<code>normal_of_directions</code>](Directions.lean#L49) | [TripleExponential/NormalFields](../../../../Vojta/TripleExponential/NormalFields.lean) |
| [Quotients.lean](Quotients.lean) | — | [<code>quotOfSize_mul_logSlope</code>](Quotients.lean#L166) | [TripleExponential/NormalFields](../../../../Vojta/TripleExponential/NormalFields.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 2 | [PolynomialBounds/PolynomialSizes](../../../Effective/PolynomialBounds/PolynomialSizes.lean) → [NormalFields/Quotients](Quotients.lean) |
| Vojta | 2 | [TripleExponential/NormalFields](../../../../Vojta/TripleExponential/NormalFields.lean) → [NormalFields/Quotients](Quotients.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NormalFields.lean | 2 | [NormalFields/Directions](Directions.lean) → [NormalFields/NormalFields](../NormalFields.lean) |
| Points | 1 | [NormalFields/Quotients](Quotients.lean) → [NormalFields/LogarithmicSlopeTimesCoordinate](../../../Points/NormalFields/LogarithmicSlopeTimesCoordinate.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
