# Plane Duality

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.PlaneDuality</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 321 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 structure, 1 abbrev, 8 theorem.

## Reading path

One exit from this directory is [MarkedSystem](MarkedSystem.lean), imported by [WeakMarkings/CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[PlaneDuality/MarkedSystem](MarkedSystem.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `beta_eq_map_beta_atEveryPrime`

In this directory, [PlaneDuality.FormOnAxis](FormOnAxis.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbf{N1} \thinspace z )$

- $( a : M . B )$

Here $\mathbf{N1}$ denotes `SrcAtEveryPrime`.

The conclusion is

$$
s . \beta \thinspace a = s . \varphi \thinspace ( z . \beta \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem beta_eq_map_beta_atEveryPrime
    (s : SrcAtEveryPrime z)
    (a : M.B) :
    s.β a = s.φ (z.β a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MarkedSystem"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.PlaneDuality.FormOnAxis"]
    m2["StepStatements"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.PlaneDuality.FormOnAxis"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PlaneDuality.MarkedSystem](MarkedSystem.lean) · [PlaneDuality.FormOnAxis](FormOnAxis.lean) · [ConstantClasses.StepStatements](../StepStatements.lean) · [PlaneDuality.FormOnAxis](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/PlaneDuality/FormOnAxis.lean) · [PlaneDuality.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FundamentalFormula.lean](FundamentalFormula.lean) | [<code>basisDifferentialValueAtEveryPrime</code>](FundamentalFormula.lean#L10) | [<code>sum_derivative_mul_basisDifferentialValue_atEveryPrime</code>](FundamentalFormula.lean#L12) | [PlaneDuality/FundamentalFormula](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/PlaneDuality/FundamentalFormula.lean) |
| [MarkedSystem.lean](MarkedSystem.lean) | [<code>markedGeneratorSystemAtEveryPrime</code>](MarkedSystem.lean#L11) | [<code>nonempty_markedGeneratorSystem_atEveryPrime</code>](MarkedSystem.lean#L35) | [FundamentalFormula](FundamentalFormula.lean) |
| [FormOnAxis.lean](FormOnAxis.lean) | — | [<code>axisForm_swap_and_eq_zero_of_constantCoeff_atEveryPrime</code>](FormOnAxis.lean#L70) | [MarkedSystem](MarkedSystem.lean) |
| [PlaneLeibnizRule.lean](PlaneLeibnizRule.lean) | — | [<code>planeEulerOperator_form_leibniz_atEveryPrime</code>](PlaneLeibnizRule.lean#L11) | [MarkedSystem](MarkedSystem.lean) |
| [Main.lean](Main.lean) | — | [<code>planeDuality_holds_atEveryPrime</code>](Main.lean#L10) | [PlaneLeibnizRule](PlaneLeibnizRule.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [PlaneDuality/MarkedSystem](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/PlaneDuality/MarkedSystem.lean) → [PlaneDuality/MarkedSystem](MarkedSystem.lean) |
| SenDataSplitting | 2 | [DualityForm/FoxMatrixSurjective](../../SenDataSplitting/DualityForm/FoxMatrixSurjective.lean) → [PlaneDuality/MarkedSystem](MarkedSystem.lean) |
| StepStatements.lean | 2 | [ConstantClasses/StepStatements](../StepStatements.lean) → [PlaneDuality/FormOnAxis](FormOnAxis.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [PlaneDuality/FundamentalFormula](FundamentalFormula.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nonpersistence | 1 | [PlaneDuality/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
| NonsplitLocalTheorem | 1 | [PlaneDuality/MarkedSystem](MarkedSystem.lean) → [NonsplitLocalTheorem/Notation](../../NonsplitLocalTheorem/Notation.lean) |
| TowerBranchPoint | 1 | [PlaneDuality/MarkedSystem](MarkedSystem.lean) → [CuspClasses/PointsOverBase](../../TowerBranchPoint/CuspClasses/PointsOverBase.lean) |
| WeakMarkings | 1 | [PlaneDuality/MarkedSystem](MarkedSystem.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) |
