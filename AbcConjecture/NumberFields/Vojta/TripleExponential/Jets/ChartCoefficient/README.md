# Chart Coefficient

[Project guide](../../../../../../README.md) · [Up to Jets](../README.md)

<code>AbcConjecture.NumberFields.Vojta.TripleExponential.Jets.ChartCoefficient</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 630 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 35 lemma.

## Reading path

One exit from this directory is [Point](Point.lean), imported by [TripleExponential/Jets/ChartCoefficient](../ChartCoefficient.lean). Follow that import in reverse to see the surrounding argument.

[ChartCoefficient/Point](Point.lean) → [Jets/ChartCoefficient](../ChartCoefficient.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Point.lean](Point.lean#L319) at line 319

~~~lean
lemma chart_point (hL : LinearLaws) {p : ℕ} [Fact p.Prime] {m : ℕ} {ι μ Ω : Type} [Finite ι]
~~~

From [Weights.lean](Weights.lean#L279) at line 279

~~~lean
lemma deform_coeff_zero (m : ℕ) {μ S : Type} [Fintype μ] [CommRing S] (a : WittVector p S)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weights.lean](Weights.lean) | [<code>monoWeight</code>](Weights.lean#L36) | [<code>deform_coeff_zero</code>](Weights.lean#L279) | [TripleExponential/Jets](../../Jets.lean) |
| [Point.lean](Point.lean) | [<code>chartPoly</code>](Point.lean#L18) | [<code>chart_point</code>](Point.lean#L319) | [Weights](Weights.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jets.lean | 1 | [TripleExponential/Jets](../../Jets.lean) → [ChartCoefficient/Weights](Weights.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChartCoefficient.lean | 1 | [ChartCoefficient/Point](Point.lean) → [Jets/ChartCoefficient](../ChartCoefficient.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
