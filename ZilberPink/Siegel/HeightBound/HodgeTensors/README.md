# Hodge Tensors

[Project guide](../../../../README.md) · [Up to HeightBound](../README.md)

<code>ZilberPink.Siegel.HeightBound.HodgeTensors</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 742 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 5 def, 34 theorem.

## Reading path

One exit from this directory is [AdmissibleAlgebra](AdmissibleAlgebra.lean), imported by [HeightBound/GenericPoint/Geometry](../GenericPoint/Geometry.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTensors/AdmissibleAlgebra](AdmissibleAlgebra.lean) → [GenericPoint/Geometry](../GenericPoint/Geometry.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdmissibleAlgebra.lean](AdmissibleAlgebra.lean#L46) at line 46

~~~lean
theorem admissibleAlgebraOfParts_holds : AdmissibleAlgebraOfParts := by
~~~

From [HodgeAlongShortWords.lean](HodgeAlongShortWords.lean#L127) at line 127

~~~lean
theorem orbitSpanProjectorOfParts_holds : OrbitSpanProjectorOfParts := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootSeparation.lean](RootSeparation.lean) | — | [<code>sep</code>](RootSeparation.lean#L9) | [HeightBound/PunctureStatements](../PunctureStatements.lean) |
| [AdmissibleAlgebra.lean](AdmissibleAlgebra.lean) | — | [<code>admissibleAlgebraOfParts_holds</code>](AdmissibleAlgebra.lean#L46) | [Endomorphisms/TensorBounds](../Endomorphisms/TensorBounds.lean) |
| [HolomorphicEquation.lean](HolomorphicEquation.lean) | [<code>EntrywiseOperatorBound</code>](HolomorphicEquation.lean#L13) | [<code>holomorphicHodgeEquationOfParts_holds</code>](HolomorphicEquation.lean#L135) | [Endomorphisms/TensorBounds](../Endomorphisms/TensorBounds.lean) |
| [PositiveWeightPart.lean](PositiveWeightPart.lean) | — | [<code>ops</code>](PositiveWeightPart.lean#L12) | [Endomorphisms/TensorBounds](../Endomorphisms/TensorBounds.lean) |
| [HodgeAlongShortWords.lean](HodgeAlongShortWords.lean) | [<code>piE</code>](HodgeAlongShortWords.lean#L11) | [<code>orbitSpanProjectorOfParts_holds</code>](HodgeAlongShortWords.lean#L127) | [HolomorphicEquation](HolomorphicEquation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Endomorphisms | 3 | [Endomorphisms/TensorBounds](../Endomorphisms/TensorBounds.lean) → [HodgeTensors/AdmissibleAlgebra](AdmissibleAlgebra.lean) |
| PunctureStatements.lean | 1 | [HeightBound/PunctureStatements](../PunctureStatements.lean) → [HodgeTensors/RootSeparation](RootSeparation.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPoint | 4 | [HodgeTensors/AdmissibleAlgebra](AdmissibleAlgebra.lean) → [GenericPoint/Geometry](../GenericPoint/Geometry.lean) |
| SiegelEffective | 4 | [HodgeTensors/AdmissibleAlgebra](AdmissibleAlgebra.lean) → [EffectiveHeightGeometry/Part03](../../../SiegelEffective/EffectiveHeightGeometry/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
