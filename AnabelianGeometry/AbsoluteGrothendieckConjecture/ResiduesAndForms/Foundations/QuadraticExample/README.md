# Quadratic Example

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ResiduesAndForms.Foundations.QuadraticExample</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 511 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 1 instance, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ResiduesAndForms/Foundations/Statements](../Statements.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticExample/Main](Main.lean) → [Foundations/Statements](../Statements.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L257) at line 257

~~~lean
theorem irrationalVisiblePointsWitness_thm : existsIrrationalVisiblePoints := by
~~~

From [Statement.lean](Statement.lean#L9) at line 9

~~~lean
def existsIrrationalVisiblePoints : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueIdentity.lean](ResidueIdentity.lean) | [<code>quarticOneToFour</code>](ResidueIdentity.lean#L9) | [<code>residue_theorem_quadratic_denominator</code>](ResidueIdentity.lean#L15) | <code>Mathlib.Tactic</code> |
| [Closedness.lean](Closedness.lean) | [<code>quarticDeriv</code>](Closedness.lean#L15) | [<code>derivation_multiplierFun_mul_pow_symm</code>](Closedness.lean#L64) | [ResidueIdentity](ResidueIdentity.lean) |
| [Irrationality.lean](Irrationality.lean) | — | [<code>generic_quadratic_no_root_fractionRing</code>](Irrationality.lean#L24) | [AbsoluteGrothendieckConjecture/CurveResiduesStatements](../../../CurveResiduesStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>existsIrrationalVisiblePoints</code>](Statement.lean#L9) | — | [AbsoluteGrothendieckConjecture/CurveResiduesStatements](../../../CurveResiduesStatements.lean) |
| [Main.lean](Main.lean) | [<code>charZeroGaussCompletionTwo</code>](Main.lean#L15) | [<code>irrationalVisiblePointsWitness_thm</code>](Main.lean#L257) | [Statement](Statement.lean) |
| [Moments.lean](Moments.lean) | — | [<code>moment_hypotheses_two_visible_points</code>](Moments.lean#L10) | [Main](Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveResiduesStatements.lean | 2 | [AbsoluteGrothendieckConjecture/CurveResiduesStatements](../../../CurveResiduesStatements.lean) → [QuadraticExample/Statement](Statement.lean) |
| CurveAndResidues | 1 | [CurveAndResidues/Example](../../../CurveAndResidues/Example.lean) → [QuadraticExample/Main](Main.lean) |
| GaussCompletionMoments | 1 | [GaussCompletionMoments/Main](../../../GaussCompletionMoments/Main.lean) → [QuadraticExample/Moments](Moments.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements.lean | 3 | [QuadraticExample/Main](Main.lean) → [Foundations/Statements](../Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
