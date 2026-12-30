# Legendre Lift

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.LegendreLift</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 953 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 26 theorem.

## Reading path

One exit from this directory is [LiftExistence](LiftExistence.lean), imported by [LemmasOne/SectionOne/Part09](../../../ProPGrothendieckConjecture/LemmasOne/SectionOne/Part09.lean). Follow that import in reverse to see the surrounding argument.

[LegendreLift/LiftExistence](LiftExistence.lean) → [SectionOne/Part09](../../../ProPGrothendieckConjecture/LemmasOne/SectionOne/Part09.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_part_ring_of_integralOverChart`

In this directory, [LegendreLift.Expansions](Expansions.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{GaussModel} \thinspace b \thinspace F )$

- $( i : \mathsf{Fin} \thinspace M . n )$

- $( a : F )$

- $( \mathsf{ha} : a \in \mathbf{N1} \thinspace b \thinspace M . t )$

Here $\mathbf{N1}$ denotes `IntegralOverChart`.

The conclusion is

$$
a \in M . V \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_part_ring_of_integralOverChart
    (M : GaussModel b F)
    (i : Fin M.n)
    (a : F)
    (ha : a ∈ IntegralOverChart b M.t) :
    a ∈ M.V i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LiftExistence"]
    m1["Expansions"]
    m2["ExpansionStatements"]
    m3["SenOperatorFamily"]
    m4["TailProducts"]
    m5["Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LegendreLift.LiftExistence](LiftExistence.lean) · [LegendreLift.Expansions](Expansions.lean) · [LegendreLift.ExpansionStatements](ExpansionStatements.lean) · [SenTheory.SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) · [LegendreLift.TailProducts](TailProducts.lean) · [ChartChange.Part02](../../Curves/ChartChange/Part02.lean)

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
