# Plane Duality

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.PlaneDuality</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 684 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 abbrev, 33 theorem.

## Reading path

One exit from this directory is [MarkedSystem](MarkedSystem.lean), imported by [ConstantClasses/PlaneDuality/MarkedSystem](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/PlaneDuality/MarkedSystem.lean). Follow that import in reverse to see the surrounding argument.

[PlaneDuality/MarkedSystem](MarkedSystem.lean) → [PlaneDuality/MarkedSystem](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/PlaneDuality/MarkedSystem.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `beta_eq_map_beta`

In this directory, [PlaneDuality.FormOnAxis](FormOnAxis.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Src} \thinspace z )$

- $( a : M . B )$

The conclusion is

$$
s . \beta \thinspace a = s . \varphi \thinspace ( z . \beta \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem beta_eq_map_beta
    (s : Src z)
    (a : M.B) :
    s.β a = s.φ (z.β a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MarkedSystem"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.PlaneDuality.FormOnAxis"]
    m2["FieldExtension"]
    m3["StepStatements"]
    m4["Main"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.PlaneDuality.FormOnAxis"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PlaneDuality.MarkedSystem](MarkedSystem.lean) · [PlaneDuality.FormOnAxis](FormOnAxis.lean) · [PlaneDuality.FieldExtension](FieldExtension.lean) · [ConstantClasses.StepStatements](../StepStatements.lean) · [PlaneDuality.Main](Main.lean) · [PlaneDuality.FormOnAxis](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/PlaneDuality/FormOnAxis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormMatrix.lean](FormMatrix.lean) | [<code>formMatrixInBasis</code>](FormMatrix.lean#L9) | [<code>exists_cycle_formMatrixInBasis_eq_mul_coord</code>](FormMatrix.lean#L71) | [SurfaceGroupDuality/Main](../../SurfaceGroupDuality/Main.lean) |
| [FieldExtension.lean](FieldExtension.lean) | [<code>seriesMatrixForm</code>](FieldExtension.lean#L13) | [<code>seriesMatrixForm_baseChange_swap_and_eq_zero</code>](FieldExtension.lean#L70) | [FormMatrix](FormMatrix.lean) |
| [KoszulCycles.lean](KoszulCycles.lean) | [<code>koszulCycleMatrix</code>](KoszulCycles.lean#L8) | [<code>form_eq_zero_of_koszulCycleMatrix</code>](KoszulCycles.lean#L42) | [FormMatrix](FormMatrix.lean) |
| [LeibnizExtension.lean](LeibnizExtension.lean) | — | [<code>leibniz_rule_extends_to_domain</code>](LeibnizExtension.lean#L8) | [KoszulCycles](KoszulCycles.lean) |
| [FundamentalFormula.lean](FundamentalFormula.lean) | [<code>basisDifferentialValue</code>](FundamentalFormula.lean#L8) | [<code>sum_derivative_mul_basisDifferentialValue</code>](FundamentalFormula.lean#L10) | [DualityForm/FoxMatrixSurjective](../../SenDataSplitting/DualityForm/FoxMatrixSurjective.lean) |
| [MarkedSystem.lean](MarkedSystem.lean) | [<code>markedGeneratorSystem</code>](MarkedSystem.lean#L13) | [<code>groupLike_sub_one_dvd_prime_pow_smul_sub_one</code>](MarkedSystem.lean#L75) | [FundamentalFormula](FundamentalFormula.lean) |
| [FormOnAxis.lean](FormOnAxis.lean) | — | [<code>axisForm_swap_and_eq_zero_of_constantCoeff</code>](FormOnAxis.lean#L70) | [MarkedSystem](MarkedSystem.lean) |
| [PlaneLeibnizRule.lean](PlaneLeibnizRule.lean) | — | [<code>planeEulerOperator_form_leibniz</code>](PlaneLeibnizRule.lean#L12) | [MarkedSystem](MarkedSystem.lean) |
| [Main.lean](Main.lean) | — | [<code>planeDuality_holds</code>](Main.lean#L8) | [PlaneLeibnizRule](PlaneLeibnizRule.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 6 | [DualityForm/FoxMatrixSurjective](../../SenDataSplitting/DualityForm/FoxMatrixSurjective.lean) → [PlaneDuality/MarkedSystem](MarkedSystem.lean) |
| StepStatements.lean | 2 | [ConstantClasses/StepStatements](../StepStatements.lean) → [PlaneDuality/FormOnAxis](FormOnAxis.lean) |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [PlaneDuality/MarkedSystem](MarkedSystem.lean) |
| OpenGroupSplitting | 1 | [PowerSeries/LogBoundedDerivation](../../OpenGroupSplitting/SenOperator/PowerSeries/LogBoundedDerivation.lean) → [PlaneDuality/PlaneLeibnizRule](PlaneLeibnizRule.lean) |
| Preliminaries.lean | 1 | [ConstantClasses/Preliminaries](../Preliminaries.lean) → [PlaneDuality/PlaneLeibnizRule](PlaneLeibnizRule.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [PlaneDuality/MarkedSystem](MarkedSystem.lean) → [PlaneDuality/MarkedSystem](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/PlaneDuality/MarkedSystem.lean) |
| ClosedSurfaceGroups | 2 | [PlaneDuality/FormMatrix](FormMatrix.lean) → [Duality/FormsKillingCusps](../../ClosedSurfaceGroups/Duality/FormsKillingCusps.lean) |
| CompleteCurvesLocalTheorem | 2 | [PlaneDuality/LeibnizExtension](LeibnizExtension.lean) → [PlaneDuality/MarkedSystemChains](../../CompleteCurvesLocalTheorem/PlaneDuality/MarkedSystemChains.lean) |
| Nonpersistence | 1 | [PlaneDuality/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
| TowerBranchPoint | 1 | [PlaneDuality/MarkedSystem](MarkedSystem.lean) → [CuspClasses/PointsOverBase](../../TowerBranchPoint/CuspClasses/PointsOverBase.lean) |
