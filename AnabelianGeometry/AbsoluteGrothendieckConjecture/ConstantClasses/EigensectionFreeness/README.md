# Eigensection Freeness

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.EigensectionFreeness</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,517 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 113 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[EigensectionFreeness/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fr_TT_iff`

In this directory, [EigensectionFreeness.OneVariableEquation](OneVariableEquation.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hr} : 0 \lt r )$

- $( f : \mathsf{PowerSeries} \thinspace K )$

The conclusion is

$$
f \in \mathsf{TT} \thinspace K \thinspace r \leftrightarrow \mathsf{Conv} \thinspace r \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fr_TT_iff
    (hr : 0 < r)
    (f : PowerSeries K) :
    f ∈ TT K r ↔ Conv r f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExponentialRadius"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.EigensectionFreeness.OneVariableEquation"]
    m2["All"]
    m3["GlobalEigensections"]
    m4["EigensectionRestriction"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.Constant<br/>Classes.EigensectionFreeness.OneVariableEquation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[EigensectionFreeness.ExponentialRadius](ExponentialRadius.lean) · [EigensectionFreeness.OneVariableEquation](OneVariableEquation.lean) · [ConstantClasses.All](../All.lean) · [EigensectionFreeness.GlobalEigensections](GlobalEigensections.lean) · [EigensectionFreeness.EigensectionRestriction](EigensectionRestriction.lean) · [EigensectionFreeness.OneVariableEquation](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/EigensectionFreeness/OneVariableEquation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialRadius.lean](ExponentialRadius.lean) | — | [<code>fr_exp_div</code>](ExponentialRadius.lean#L108) | [ConstantClasses/Defs](../Defs.lean) |
| [OneVariableEquation.lean](OneVariableEquation.lean) | — | [<code>fr_hol_zero</code>](OneVariableEquation.lean#L77) | [ExponentialRadius](ExponentialRadius.lean) |
| [PlaneDifferentialEquation.lean](PlaneDifferentialEquation.lean) | — | [<code>norm_mul_lt_expConvergenceRadius_of_converges</code>](PlaneDifferentialEquation.lean#L74) | [ExponentialRadius](ExponentialRadius.lean) |
| [PositiveDistance.lean](PositiveDistance.lean) | — | [<code>fr_far</code>](PositiveDistance.lean#L36) | [ConstantClasses/All](../All.lean) |
| [GlobalEigensections.lean](GlobalEigensections.lean) | — | [<code>fr_hol</code>](GlobalEigensections.lean#L55) | [OneVariableEquation](OneVariableEquation.lean) |
| [LevelDifferentialEquation.lean](LevelDifferentialEquation.lean) | — | [<code>eq_X_mul_C_of_planeEulerOperator_eq_self</code>](LevelDifferentialEquation.lean#L81) | [PlaneDifferentialEquation](PlaneDifferentialEquation.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>eq_sum_filter_coeff_one_smul</code>](Surjectivity.lean#L18) | [GlobalEigensections](GlobalEigensections.lean) |
| [EigensectionRestriction.lean](EigensectionRestriction.lean) | — | [<code>fr_res_eig</code>](EigensectionRestriction.lean#L58) | [LevelDifferentialEquation](LevelDifferentialEquation.lean) |
| [LevelEigensections.lean](LevelEigensections.lean) | [<code>frA</code>](LevelEigensections.lean#L9) | [<code>fr_res_d</code>](LevelEigensections.lean#L86) | [EigensectionRestriction](EigensectionRestriction.lean) |
| [Basis.lean](Basis.lean) | [<code>frS</code>](Basis.lean#L18) | [<code>isThetaEigenvector_eq_zero_of_X_sq_dvd</code>](Basis.lean#L68) | [LevelEigensections](LevelEigensections.lean) |
| [GramEntries.lean](GramEntries.lean) | — | [<code>fr_gram</code>](GramEntries.lean#L34) | [LevelEigensections](LevelEigensections.lean) |
| [BasisRestriction.lean](BasisRestriction.lean) | — | [<code>fr_res_ind</code>](BasisRestriction.lean#L48) | [Basis](Basis.lean) |
| [DivisionByPrime.lean](DivisionByPrime.lean) | — | [<code>fr_div_A</code>](DivisionByPrime.lean#L64) | [Basis](Basis.lean) |
| [EigensectionDecomposition.lean](EigensectionDecomposition.lean) | — | [<code>fr_dec</code>](EigensectionDecomposition.lean#L43) | [Basis](Basis.lean) |
| [KernelModuloPrime.lean](KernelModuloPrime.lean) | — | [<code>fr_ker_mod</code>](KernelModuloPrime.lean#L59) | [DivisionByPrime](DivisionByPrime.lean) |
| [Projection.lean](Projection.lean) | — | [<code>fr_proj</code>](Projection.lean#L38) | [EigensectionDecomposition](EigensectionDecomposition.lean) |
| [Rank.lean](Rank.lean) | — | [<code>fr_rank</code>](Rank.lean#L81) | [EigensectionDecomposition](EigensectionDecomposition.lean) |
| [GramDeterminantUnit.lean](GramDeterminantUnit.lean) | — | [<code>fr_det</code>](GramDeterminantUnit.lean#L9) | [KernelModuloPrime](KernelModuloPrime.lean) |
| [Main.lean](Main.lean) | — | [<code>fr_main</code>](Main.lean#L11) | [GramDeterminantUnit](GramDeterminantUnit.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| All.lean | 3 | [ConstantClasses/All](../All.lean) → [EigensectionFreeness/PositiveDistance](PositiveDistance.lean) |
| Defs.lean | 1 | [ConstantClasses/Defs](../Defs.lean) → [EigensectionFreeness/ExponentialRadius](ExponentialRadius.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [EigensectionFreeness/Main](Main.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 16 | [EigensectionFreeness/Main](Main.lean) → [EigensectionFreeness/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/EigensectionFreeness/Main.lean) |
| ClosedSurfaceGroups | 12 | [EigensectionFreeness/Main](Main.lean) → [Freeness/Main](../../ClosedSurfaceGroups/OneCuspVector/Freeness/Main.lean) |
| CompleteCurvesLocalTheorem | 6 | [EigensectionFreeness/GramEntries](GramEntries.lean) → [Freeness/WedgeMap](../../CompleteCurvesLocalTheorem/LagrangianKernel/Freeness/WedgeMap.lean) |
| Nonpersistence | 1 | [EigensectionFreeness/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
