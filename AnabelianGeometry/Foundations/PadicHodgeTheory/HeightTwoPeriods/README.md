# Height Two Periods

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.HeightTwoPeriods</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 512 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part04](../../Assembly/CurveModels/Part04.lean). Follow that import in reverse to see the surrounding argument.

[HeightTwoPeriods/Main](Main.lean) → [CurveModels/Part04](../../Assembly/CurveModels/Part04.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tower_eq_zero_of_forall_at`

In this directory, [HeightTwoPeriods.PeriodInjective](PeriodInjective.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Ce} \thinspace K )$

- $\lbrace l : \mathbb{N} \rbrace$

- $( x : C . Z \thinspace l )$

- $( h : \forall n , C . \mathsf{at} \thinspace x \thinspace n = 0 )$

The conclusion is

$$
x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tower_eq_zero_of_forall_at
    (C : Ce K)
    {l : ℕ}
    (x : C.Z l)
    (h : ∀ n, C.at x n = 0) :
    x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusScalar"]
    m1["PeriodInjective"]
    m2["Statements"]
    m3["LevelVanishing"]
    m4["Main"]
    m5["FrobeniusOnPeriod"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HeightTwoPeriods.FrobeniusScalar](FrobeniusScalar.lean) · [HeightTwoPeriods.PeriodInjective](PeriodInjective.lean) · [HeightTwoPeriods.Statements](Statements.lean) · [CoverVanishing.LevelVanishing](../CoverVanishing/LevelVanishing.lean) · [HeightTwoPeriods.Main](Main.lean) · [HeightTwoPeriods.FrobeniusOnPeriod](FrobeniusOnPeriod.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>PeriodFrobeniusEigenvalue</code>](Statements.lean#L8) | — | [CurveModels/HeightTwoPeriods](../../Statements/CurveModels/HeightTwoPeriods.lean) |
| [FrobeniusScalar.lean](FrobeniusScalar.lean) | — | [<code>cover_frobenius_eq_scalar</code>](FrobeniusScalar.lean#L33) | [CoverVanishing/InertiaInvariants](../CoverVanishing/InertiaInvariants.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>C3_of</code>](Reduction.lean#L9) | [FrobeniusScalar](FrobeniusScalar.lean) |
| [PeriodInjective.lean](PeriodInjective.lean) | — | [<code>originPeriodInjective_holds</code>](PeriodInjective.lean#L76) | [FrobeniusScalar](FrobeniusScalar.lean) |
| [FrobeniusOnPeriod.lean](FrobeniusOnPeriod.lean) | [<code>PolarGapDataRestrict</code>](FrobeniusOnPeriod.lean#L21) | [<code>exists_period_mem_frobenius_eq_smul</code>](FrobeniusOnPeriod.lean#L96) | [PeriodInjective](PeriodInjective.lean) |
| [PeriodEigenvalue.lean](PeriodEigenvalue.lean) | — | [<code>periodFrobeniusEigenvalue_holds</code>](PeriodEigenvalue.lean#L8) | [FrobeniusOnPeriod](FrobeniusOnPeriod.lean) |
| [Main.lean](Main.lean) | — | [<code>C3_holds</code>](Main.lean#L10) | [PeriodEigenvalue](PeriodEigenvalue.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverVanishing | 2 | [CoverVanishing/LevelVanishing](../CoverVanishing/LevelVanishing.lean) → [HeightTwoPeriods/PeriodInjective](PeriodInjective.lean) |
| FrobeniusLifts | 1 | [FrobeniusLifts/ApproximateHomomorphism](../FrobeniusLifts/ApproximateHomomorphism.lean) → [HeightTwoPeriods/FrobeniusScalar](FrobeniusScalar.lean) |
| Statements | 1 | [CurveModels/HeightTwoPeriods](../../Statements/CurveModels/HeightTwoPeriods.lean) → [HeightTwoPeriods/Statements](Statements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [HeightTwoPeriods/Main](Main.lean) → [CurveModels/Part04](../../Assembly/CurveModels/Part04.lean) |
