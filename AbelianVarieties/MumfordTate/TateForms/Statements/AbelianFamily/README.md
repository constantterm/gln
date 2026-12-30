# Abelian Family

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Statements.AbelianFamily</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 28 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 9 def.

## Reading path

One exit from this directory is [ArithmeticLemmas](ArithmeticLemmas.lean), imported by [Heights/TruncatedSeries/Defs](../../Heights/TruncatedSeries/Defs.lean). Follow that import in reverse to see the surrounding argument.

[AbelianFamily/ArithmeticLemmas](ArithmeticLemmas.lean) → [TruncatedSeries/Defs](../../Heights/TruncatedSeries/Defs.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ArithmeticLemmas.lean](ArithmeticLemmas.lean#L6) at line 6

~~~lean
def Free {p : ℕ} [Fact p.Prime] (x : ℂ_[p]) (s ρ : ℕ) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArithmeticLemmas.lean](ArithmeticLemmas.lean) | [<code>Free</code>](ArithmeticLemmas.lean#L6) | — | <code>Mathlib</code> |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 4 | [AbelianFamily/ArithmeticLemmas](ArithmeticLemmas.lean) → [ApproximationLemmas/NewtonIteration](../../LocalFields/ApproximationLemmas/NewtonIteration.lean) |
| Heights | 2 | [AbelianFamily/ArithmeticLemmas](ArithmeticLemmas.lean) → [TruncatedSeries/Defs](../../Heights/TruncatedSeries/Defs.lean) |
| PadicPeriodBound | 2 | [AbelianFamily/ArithmeticLemmas](ArithmeticLemmas.lean) → [HullPoints/Statement](../../../../PadicPeriodBound/TranscendenceDegreeOne/MeasureTheory/HullPoints/Statement.lean) |
| AnabelianGeometry | 1 | [AbelianFamily/ArithmeticLemmas](ArithmeticLemmas.lean) → [Bound/Scales](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Scales.lean) |
| Curves | 1 | [AbelianFamily/ArithmeticLemmas](ArithmeticLemmas.lean) → [Sheets/Defs](../../Curves/Sheets/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
