# Basic

[Project guide](../../../../README.md) · [Up to Plane](../README.md)

<code>GaussianModel.QuaternionForms.Plane.Basic</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 776 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 6 structure, 1 class, 2 instance, 160 theorem.

## Reading path

One exit from this directory is [DirectIntegral](DirectIntegral.lean), imported by [ShtukaSquare/ThickDiagonal/Equations](../../../FormsAsCovers/ShtukaSquare/ThickDiagonal/Equations.lean). Follow that import in reverse to see the surrounding argument.

[Basic/DirectIntegral](DirectIntegral.lean) → [ThickDiagonal/Equations](../../../FormsAsCovers/ShtukaSquare/ThickDiagonal/Equations.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DirectIntegral.lean](DirectIntegral.lean#L273) at line 273

~~~lean
theorem HasDirectIntegralInMeasure.len_eq (h : HasDirectIntegralInMeasure u a) (i : ∀ V, 0 ≤ v (u V)) : len (directIntegralInMeasure u a) = ∫⁻ y, len (a y) ∂u.law := by
~~~

From [Functions.lean](Functions.lean#L224) at line 224

~~~lean
theorem exists_hull_of_continuous (h : ContinuousOn (fun y => toMeas (a y)) U) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasDirectIntegralInMeasure</code>](Defs.lean#L33) | — | [ConvergenceInMeasure/Results](../../ValuedField/ConvergenceInMeasure/Results.lean) |
| [ScalarsAndSpots.lean](ScalarsAndSpots.lean) | [<code>valHom</code>](ScalarsAndSpots.lean#L89) | [<code>poleAt_ϖ_smul</code>](ScalarsAndSpots.lean#L164) | [Defs](Defs.lean) |
| [Functions.lean](Functions.lean) | — | [<code>exists_hull_of_continuous</code>](Functions.lean#L224) | [ScalarsAndSpots](ScalarsAndSpots.lean) |
| [DirectIntegral.lean](DirectIntegral.lean) | [<code>stepSum</code>](DirectIntegral.lean#L20) | [<code>HasDirectIntegralInMeasure.len_eq</code>](DirectIntegral.lean#L273) | [Functions](Functions.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ValuedField | 4 | [GenericMaps/Results](../../ValuedField/GenericMaps/Results.lean) → [Basic/Functions](Functions.lean) |
| Defs | 1 | [Defs/Holomorphic](../Defs/Holomorphic.lean) → [Basic/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 1 | [Basic/DirectIntegral](DirectIntegral.lean) → [ThickDiagonal/Equations](../../../FormsAsCovers/ShtukaSquare/ThickDiagonal/Equations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
