# Multiplicity One

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MultiplicityOne</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 207 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 30 def, 7 theorem.

## Reading path

One exit from this directory is [PadicLogarithmUnipotents](PadicLogarithmUnipotents.lean), imported by [ProPGrothendieckConjecture/BigImage/ScalarNearOneByLogarithms](../BigImage/ScalarNearOneByLogarithms.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicityOne/PadicLogarithmUnipotents](PadicLogarithmUnipotents.lean) → [BigImage/ScalarNearOneByLogarithms](../BigImage/ScalarNearOneByLogarithms.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [PadicLogarithmUnipotents.lean](PadicLogarithmUnipotents.lean#L84) at line 84

~~~lean
theorem eq_zero_on_unipotents_of_span_logarithms {H : Type} [Group H] [TopologicalSpace H] [MeasureValuedCocycles.Pf H] (R : H →* Aˣ) {P} (m : P ∈ MatrixCoefficientAlgebra p A) (z : ∀ᶠ h in 𝓝 1, P (R h)…
~~~

From [MultiplierStatements.lean](MultiplierStatements.lean#L8) at line 8

~~~lean
def HasMultiplierOfInfiniteOrder {p : ℕ} [Fact p.Prime] {Y : ClosedProPSurfaceGroup p} (k : MulAut Y.Q) : Prop := ∃ u : ℤ_[p]ˣ, ActsOnSecondHomologyBy p (tp Y.a) (tp Y.b) k u ∧ ¬ IsOfFinOrder u
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | [<code>CarriesOuterActionAt</code>](StrongMultiplicityOne.lean#L9) | — | [ProPGrothendieckConjecture/Statement](../Statement.lean) |
| [PositiveMeasureMultiplicityOne.lean](PositiveMeasureMultiplicityOne.lean) | [<code>ForAllExtensionsWithHaarMeasure</code>](PositiveMeasureMultiplicityOne.lean#L6) | — | [StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| [PadicLogarithmUnipotents.lean](PadicLogarithmUnipotents.lean) | [<code>IsPadicLogarithm</code>](PadicLogarithmUnipotents.lean#L10) | [<code>eq_zero_on_unipotents_of_span_logarithms</code>](PadicLogarithmUnipotents.lean#L84) | [ProperCurves/InvarianceUnderPowers](../HyperbolicCurves/ProperCurves/InvarianceUnderPowers.lean) |
| [TraceMatchingStatements.lean](TraceMatchingStatements.lean) | [<code>EqualTracesOnCharacteristicLayers</code>](TraceMatchingStatements.lean#L10) | [<code>strongMultiplicityOne_and_frobenius_of_premises</code>](TraceMatchingStatements.lean#L26) | [StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| [MultiplierStatements.lean](MultiplierStatements.lean) | [<code>HasMultiplierOfInfiniteOrder</code>](MultiplierStatements.lean#L8) | — | [TraceMatchingStatements](TraceMatchingStatements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 2 | [ProperCurves/InvarianceUnderPowers](../HyperbolicCurves/ProperCurves/InvarianceUnderPowers.lean) → [MultiplicityOne/PadicLogarithmUnipotents](PadicLogarithmUnipotents.lean) |
| Curves | 1 | [Part03/Part04](../Curves/Part03/Part04.lean) → [MultiplicityOne/TraceMatchingStatements](TraceMatchingStatements.lean) |
| MeasureValuedCocycles | 1 | [Statements/ProfiniteGroups](../MeasureValuedCocycles/Statements/ProfiniteGroups.lean) → [MultiplicityOne/PadicLogarithmUnipotents](PadicLogarithmUnipotents.lean) |
| Statement.lean | 1 | [ProPGrothendieckConjecture/Statement](../Statement.lean) → [MultiplicityOne/StrongMultiplicityOne](StrongMultiplicityOne.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BigImage | 2 | [MultiplicityOne/PadicLogarithmUnipotents](PadicLogarithmUnipotents.lean) → [BigImage/ScalarNearOneByLogarithms](../BigImage/ScalarNearOneByLogarithms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
