# Statements

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Statements</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 140 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 29 def, 2 structure, 1 abbrev.

## Reading path

One exit from this directory is [AbelianFamily/ArithmeticLemmas](AbelianFamily/ArithmeticLemmas.lean), imported by [Heights/TruncatedSeries/Defs](../Heights/TruncatedSeries/Defs.lean). Follow that import in reverse to see the surrounding argument.

[AbelianFamily/ArithmeticLemmas](AbelianFamily/ArithmeticLemmas.lean) → [TruncatedSeries/Defs](../Heights/TruncatedSeries/Defs.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AbelianFamily/ArithmeticLemmas.lean](AbelianFamily/ArithmeticLemmas.lean#L6) at line 6

~~~lean
def Free {p : ℕ} [Fact p.Prime] (x : ℂ_[p]) (s ρ : ℕ) : Prop :=
~~~

From [PuncturedPlane/Statement.lean](PuncturedPlane/Statement.lean#L24) at line 24

~~~lean
structure Cusped (K : IntermediateField ℚ ℂ) (n : ℕ) where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianFamily](AbelianFamily/README.md) | 1 | [<code>Free</code>](AbelianFamily/ArithmeticLemmas.lean#L6) |
| [PuncturedPlane](PuncturedPlane/README.md) | 1 | [<code>Cusped</code>](PuncturedPlane/Statement.lean#L24) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 1 | [TensorPowers/Defs02](../LinearAlgebra/TensorPowers/Defs02.lean) → [PuncturedPlane/Statement](PuncturedPlane/Statement.lean) |
| Topology | 1 | [UniversalCover/Defs](../Topology/UniversalCover/Defs.lean) → [PuncturedPlane/Statement](PuncturedPlane/Statement.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 4 | [AbelianFamily/ArithmeticLemmas](AbelianFamily/ArithmeticLemmas.lean) → [ApproximationLemmas/NewtonIteration](../LocalFields/ApproximationLemmas/NewtonIteration.lean) |
| Heights | 2 | [AbelianFamily/ArithmeticLemmas](AbelianFamily/ArithmeticLemmas.lean) → [TruncatedSeries/Defs](../Heights/TruncatedSeries/Defs.lean) |
| NumberFields | 2 | [AbelianFamily/ArithmeticLemmas](AbelianFamily/ArithmeticLemmas.lean) → [DegreeOnePrimes/PrimesInWindow](../NumberFields/DegreeOnePrimes/PrimesInWindow.lean) |
| PadicPeriodBound | 2 | [AbelianFamily/ArithmeticLemmas](AbelianFamily/ArithmeticLemmas.lean) → [HullPoints/Statement](../../../PadicPeriodBound/TranscendenceDegreeOne/MeasureTheory/HullPoints/Statement.lean) |
| AnabelianGeometry | 1 | [AbelianFamily/ArithmeticLemmas](AbelianFamily/ArithmeticLemmas.lean) → [Bound/Scales](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Scales.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
