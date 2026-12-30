# Variety

[Project guide](../../../../README.md) · [Up to Position](../README.md)

<code>GaussianModel.QuaternionForms.Position.Variety</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 475 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 27 theorem.

## Reading path

One exit from this directory is [Poisson](Poisson.lean), imported by [QuaternionForms/Position/Charts](../Charts.lean). Follow that import in reverse to see the surrounding argument.

[Variety/Poisson](Poisson.lean) → [Position/Charts](../Charts.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Poisson.lean](Poisson.lean#L125) at line 125

~~~lean
theorem exists_calculus (e : conf y m = Γ.pt) : ∃ (Y : Cut (chosen Γ m V y) (punctured Δ V y)) (G : Y.Gradient) (_ : Calculus Γ.Cone),
~~~

From [ConeCovering.lean](ConeCovering.lean#L123) at line 123

~~~lean
theorem linear (curve : Y.IsCurve) : Linear D G (position Γ m V y) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hessian.lean](Hessian.lean) | — | [<code>exists_cut</code>](Hessian.lean#L89) | [Threefold/Results](../../Threefold/Results.lean) |
| [ConeCovering.lean](ConeCovering.lean) | [<code>greens</code>](ConeCovering.lean#L15) | [<code>linear</code>](ConeCovering.lean#L123) | [Hessian](Hessian.lean) |
| [TwoVariables.lean](TwoVariables.lean) | — | [<code>exists_couples</code>](TwoVariables.lean#L41) | [ConeCovering](ConeCovering.lean) |
| [Poisson.lean](Poisson.lean) | — | [<code>exists_calculus</code>](Poisson.lean#L125) | [TwoVariables](TwoVariables.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gradient | 4 | [Gradient/VectorFields](../Gradient/VectorFields.lean) → [Variety/Poisson](Poisson.lean) |
| Disc | 1 | [Potential/ZerosConvergenceTheorems](../../Disc/Potential/ZerosConvergenceTheorems.lean) → [Variety/Poisson](Poisson.lean) |
| RichConfiguration | 1 | [RichConfiguration/GenericPoints](../RichConfiguration/GenericPoints.lean) → [Variety/ConeCovering](ConeCovering.lean) |
| Threefold | 1 | [Threefold/Results](../../Threefold/Results.lean) → [Variety/Hessian](Hessian.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [Variety/ConeCovering](ConeCovering.lean) → [Algebra/RelativePosition](../Algebra/RelativePosition.lean) |
| Charts.lean | 1 | [Variety/Poisson](Poisson.lean) → [Position/Charts](../Charts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
