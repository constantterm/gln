# Characteristic Polynomial Lattice

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CharacteristicPolynomialLattice</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 595 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 4 theorem, 40 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CharacteristicPolynomial/GaussField/Basic](../PadicPeriodAnalysis/CharacteristicPolynomial/GaussField/Basic.lean). Follow that import in reverse to see the surrounding argument.

[CharacteristicPolynomialLattice/Main](Main.lean) → [GaussField/Basic](../PadicPeriodAnalysis/CharacteristicPolynomial/GaussField/Basic.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L127) at line 127

~~~lean
theorem twoLatticesSatisfiable_holds : AbsoluteGrothendieck.twoLatticesSatisfiable := by
~~~

From [SmithForm.lean](SmithForm.lean#L162) at line 162

~~~lean
theorem smith_normal_form_unitBall (m : ℕ) (g g' : Matrix (Fin m) (Fin m) F) (hg : g' * g = 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>isUnitBallMatrix</code>](Basic.lean#L10) | [<code>unitBall_charpoly_eq_of_conj</code>](Basic.lean#L70) | [AbsoluteGrothendieckConjecture/CharacteristicPolynomialStatement](../CharacteristicPolynomialStatement.lean) |
| [GaugeTransformation.lean](GaugeTransformation.lean) | — | [<code>gauge_diag</code>](GaugeTransformation.lean#L31) | [Basic](Basic.lean) |
| [SmithForm.lean](SmithForm.lean) | [<code>rowPermMatrix</code>](SmithForm.lean#L13) | [<code>smith_normal_form_unitBall</code>](SmithForm.lean#L162) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>twoLatticesSatisfiable_holds</code>](Main.lean#L127) | [SmithForm](SmithForm.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacteristicPolynomialStatement.lean | 1 | [AbsoluteGrothendieckConjecture/CharacteristicPolynomialStatement](../CharacteristicPolynomialStatement.lean) → [CharacteristicPolynomialLattice/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentialModules | 1 | [CharacteristicPolynomialLattice/Main](Main.lean) → [CharacteristicPolynomial/Basic](../DifferentialModules/CharacteristicPolynomial/Basic.lean) |
| PadicPeriodAnalysis | 1 | [CharacteristicPolynomialLattice/Main](Main.lean) → [GaussField/Basic](../PadicPeriodAnalysis/CharacteristicPolynomial/GaussField/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
