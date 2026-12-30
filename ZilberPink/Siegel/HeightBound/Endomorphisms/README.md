# Endomorphisms

[Project guide](../../../../README.md) · [Up to HeightBound](../README.md)

<code>ZilberPink.Siegel.HeightBound.Endomorphisms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,098 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 8 def, 138 theorem.

## Reading path

One exit from this directory is [Action](Action.lean), imported by [HeightBound/GenericPoint/Geometry](../GenericPoint/Geometry.lean). Follow that import in reverse to see the surrounding argument.

[Endomorphisms/Action](Action.lean) → [GenericPoint/Geometry](../GenericPoint/Geometry.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Action.lean](Action.lean#L149) at line 149

~~~lean
theorem oneBranchFirstTypeOfParts_holds : OneBranchFirstTypeOfParts := fun l2 l11 eq1 _ spn t3 gp fc r1 en gn gmv g c₀ => by
~~~

From [EndomorphismAlgebra.lean](EndomorphismAlgebra.lean#L105) at line 105

~~~lean
theorem end_of : NormaliserIdealBoundOfParts := fun l1 l2 l3 l4 _ l9 l10 l11 l12 idl => end_main l1 l2 l3 l4 l9 l10 l11 l12 idl
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorBounds.lean](TensorBounds.lean) | [<code>vc</code>](TensorBounds.lean#L13) | [<code>exists_mul_pow_le_pow_of_two_le</code>](TensorBounds.lean#L199) | [HeightBound/AdmissibleAlgebraStatements](../AdmissibleAlgebraStatements.lean) |
| [TensorTrace.lean](TensorTrace.lean) | [<code>bl</code>](TensorTrace.lean#L23) | [<code>tensor_projector_bound_of_parts</code>](TensorTrace.lean#L167) | [TensorBounds](TensorBounds.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>fcl</code>](Conjugation.lean#L104) | [TensorTrace](TensorTrace.lean) |
| [EndomorphismAlgebra.lean](EndomorphismAlgebra.lean) | — | [<code>end_of</code>](EndomorphismAlgebra.lean#L105) | [TensorTrace](TensorTrace.lean) |
| [Orbits.lean](Orbits.lean) | [<code>tensorOrbit</code>](Orbits.lean#L11) | [<code>r1</code>](Orbits.lean#L170) | [Conjugation](Conjugation.lean) |
| [Action.lean](Action.lean) | — | [<code>oneBranchFirstTypeOfParts_holds</code>](Action.lean#L149) | [Orbits](Orbits.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleAlgebraStatements.lean | 1 | [HeightBound/AdmissibleAlgebraStatements](../AdmissibleAlgebraStatements.lean) → [Endomorphisms/TensorBounds](TensorBounds.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 5 | [Endomorphisms/Action](Action.lean) → [EffectiveHeightGeometry/Part03](../../../SiegelEffective/EffectiveHeightGeometry/Part03.lean) |
| HodgeTensors | 3 | [Endomorphisms/TensorBounds](TensorBounds.lean) → [HodgeTensors/AdmissibleAlgebra](../HodgeTensors/AdmissibleAlgebra.lean) |
| Generation | 2 | [Endomorphisms/TensorBounds](TensorBounds.lean) → [Generation/Part01](../Generation/Part01.lean) |
| GenericPoint | 2 | [Endomorphisms/Action](Action.lean) → [GenericPoint/Geometry](../GenericPoint/Geometry.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
