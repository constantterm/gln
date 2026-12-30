# Legendre Lift

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.LegendreLift</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 953 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 26 theorem.

## Reading path

One exit from this directory is [LiftExistence](LiftExistence.lean), imported by [LemmasOne/SectionOne/Part09](../../../ProPGrothendieckConjecture/LemmasOne/SectionOne/Part09.lean). Follow that import in reverse to see the surrounding argument.

[LegendreLift/LiftExistence](LiftExistence.lean) → [SectionOne/Part09](../../../ProPGrothendieckConjecture/LemmasOne/SectionOne/Part09.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LiftExistence.lean](LiftExistence.lean#L25) at line 25

~~~lean
theorem legendreLiftExists_of_expansions (hLa : ExpansionsNearlyOnCurve) (hLe : ExpansionPoleOrders) : LegendreLiftExists := by
~~~

From [ParameterNorm.lean](ParameterNorm.lean#L42) at line 42

~~~lean
theorem legendreLift_pullback_of_steps (hL : LegendreLiftExists) (hP : ChordMapOnCovers) (hF : CoverMapCommutesFrobenius) (hM : TiltCoverMapIsPullback) (hN2 : N2) (hN4 : N4) : U2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Newton.lean](Newton.lean) | [<code>LegendreBezoutCubicCoeff</code>](Newton.lean#L10) | [<code>exists_legendre_solution_near_newton</code>](Newton.lean#L160) | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) |
| [Statement.lean](Statement.lean) | [<code>LegendreLiftExists</code>](Statement.lean#L9) | — | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [ExpansionStatements.lean](ExpansionStatements.lean) | [<code>ExpansionsNearlyOnCurve</code>](ExpansionStatements.lean#L9) | — | [Statement](Statement.lean) |
| [PullbackMap.lean](PullbackMap.lean) | — | [<code>exists_linearMap_up</code>](PullbackMap.lean#L46) | [Statement](Statement.lean) |
| [ParameterNorm.lean](ParameterNorm.lean) | — | [<code>legendreLift_pullback_of_steps</code>](ParameterNorm.lean#L42) | [PullbackMap](PullbackMap.lean) |
| [LiftExistence.lean](LiftExistence.lean) | — | [<code>legendreLiftExists_of_expansions</code>](LiftExistence.lean#L25) | [ParameterNorm](ParameterNorm.lean) |
| [Expansions.lean](Expansions.lean) | — | [<code>expansionsNearlyOnCurve_of</code>](Expansions.lean#L81) | [LiftExistence](LiftExistence.lean) |
| [TailProducts.lean](TailProducts.lean) | — | [<code>expansionPoleOrders_of</code>](TailProducts.lean#L166) | [Expansions](Expansions.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>legendreLift_pullback_of_chord_frobenius_tilt</code>](Reduction.lean#L10) | [TailProducts](TailProducts.lean) |
| [Main.lean](Main.lean) | — | [<code>legendreLift_pullback_of_hypotheses</code>](Main.lean#L13) | [Reduction](Reduction.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 6 | [LaurentSeries/CoefficientSubring](../../RigidGeometry/LaurentSeries/CoefficientSubring.lean) → [LegendreLift/LiftExistence](LiftExistence.lean) |
| Statements | 3 | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) → [LegendreLift/Newton](Newton.lean) |
| ChordFunctionClass | 1 | [ChordFunctionClass/Monomial](../ChordFunctionClass/Monomial.lean) → [LegendreLift/PullbackMap](PullbackMap.lean) |
| ChordModules | 1 | [ChordModules/TopologicalNakayama](../ChordModules/TopologicalNakayama.lean) → [LegendreLift/LiftExistence](LiftExistence.lean) |
| Curves | 1 | [IntegralModelBasis/ScalingToUnit](../../Curves/IntegralModelBasis/ScalingToUnit.lean) → [LegendreLift/Expansions](Expansions.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 5 | [LegendreLift/LiftExistence](LiftExistence.lean) → [SectionOne/Part09](../../../ProPGrothendieckConjecture/LemmasOne/SectionOne/Part09.lean) |
| RigidGeometry | 3 | [LegendreLift/Expansions](Expansions.lean) → [ChordDivisor/NonconstantLift](../../RigidGeometry/ChordDivisor/NonconstantLift.lean) |
| Curves | 2 | [LegendreLift/Expansions](Expansions.lean) → [ChartChange/Part02](../../Curves/ChartChange/Part02.lean) |
| GluedLifts | 2 | [LegendreLift/LiftExistence](LiftExistence.lean) → [GluedLifts/PointOnDiscs](../GluedLifts/PointOnDiscs.lean) |
| Assembly | 1 | [LegendreLift/Main](Main.lean) → [CurveModels/Part12](../../Assembly/CurveModels/Part12.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
