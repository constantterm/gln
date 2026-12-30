# Theta

[Project guide](../../../../README.md) · [Up to BaseCases](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.BaseCases.Theta</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 760 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/BaseCases/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Theta/Main](Main.lean) → [BaseCases/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem curveStep (hF : FormsStep) : CurveStep := Theta.curveStep_of_inRow hF (inRow_of stk)
~~~

From [Curve.lean](Curve.lean#L140) at line 140

~~~lean
theorem curveStep_of_inRow (hF : FormsStep) (hI : InRow) : CurveStep := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jacobi.lean](Jacobi.lean) | [<code>thetaTerm</code>](Jacobi.lean#L12) | [<code>isFormOver_theta_mul</code>](Jacobi.lean#L225) | [BaseCases/Steps](../Steps.lean) |
| [Lattice.lean](Lattice.lean) | [<code>thetaSpan</code>](Lattice.lean#L16) | [<code>exists_isFormOver</code>](Lattice.lean#L164) | [Jacobi](Jacobi.lean) |
| [Level.lean](Level.lean) | — | [<code>exists_isLevel</code>](Level.lean#L135) | [Lattice](Lattice.lean) |
| [Curve.lean](Curve.lean) | [<code>HasBlocks</code>](Curve.lean#L16) | [<code>curveStep_of_inRow</code>](Curve.lean#L140) | [Level](Level.lean) |
| [Main.lean](Main.lean) | — | [<code>curveStep</code>](Main.lean#L13) | [Curve](Curve.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 7 | [Endomorphisms/ShiftLaws](../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Endomorphisms/ShiftLaws.lean) → [Theta/Main](Main.lean) |
| CurveSteps.lean | 1 | [BaseCases/CurveSteps](../CurveSteps.lean) → [Theta/Lattice](Lattice.lean) |
| Steps.lean | 1 | [BaseCases/Steps](../Steps.lean) → [Theta/Jacobi](Jacobi.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Theta/Main](Main.lean) → [BaseCases/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
