# Lifting

[Project guide](../../../../README.md) · [Up to Covers](../README.md)

<code>AnabelianGeometry.PadicSection.Covers.Lifting</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 772 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 4 structure, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicSection/Covers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lifting/Main](Main.lean) → [Covers/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L77) at line 77

~~~lean
theorem liftStep_of (coordinate : CoordinateStep) (generic : GenericFibreStep)
~~~

From [Kummer.lean](Kummer.lean#L184) at line 184

~~~lean
theorem exists_kummer (ha : v a ≤ 1) (hz : ∀ P : Place κ R, ∃ h, r a - (h ^ p - h) ∈ P.1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Deformation.lean](Deformation.lean) | [<code>IsDworkRoot</code>](Deformation.lean#L53) | [<code>exists_character</code>](Deformation.lean#L130) | <code>Mathlib</code> |
| [Hensel.lean](Hensel.lean) | — | [<code>exists_zero</code>](Hensel.lean#L43) | <code>Mathlib</code> |
| [Newton.lean](Newton.lean) | [<code>defect</code>](Newton.lean#L11) | [<code>IsDworkRoot.exists_defect_eq_zero</code>](Newton.lean#L21) | [Hensel](Hensel.lean) |
| [Approximation.lean](Approximation.lean) | [<code>IsChartPair</code>](Approximation.lean#L52) | [<code>exists_add_eq</code>](Approximation.lean#L83) | [Divisors/AdeleMultiplication](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/CurvesPositiveCharacteristic/Divisors/AdeleMultiplication.lean) |
| [Kummer.lean](Kummer.lean) | [<code>IsResidueMap</code>](Kummer.lean#L16) | [<code>exists_kummer</code>](Kummer.lean#L184) | [Approximation](Approximation.lean) |
| [Main.lean](Main.lean) | — | [<code>liftStep_of</code>](Main.lean#L77) | [Kummer](Kummer.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 3 | [Assembly/Part02](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/CurvesPositiveCharacteristic/Assembly/Part02.lean) → [Lifting/Main](Main.lean) |
| Basic | 2 | [Basic/Order](../../Basic/Order.lean) → [Lifting/Main](Main.lean) |
| Statements.lean | 1 | [Covers/Statements](../Statements.lean) → [Lifting/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Lifting/Main](Main.lean) → [Covers/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
