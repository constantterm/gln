# Cover Vanishing

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.CoverVanishing</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 509 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part04](../../Assembly/CurveModels/Part04.lean). Follow that import in reverse to see the surrounding argument.

[CoverVanishing/Main](Main.lean) → [CurveModels/Part04](../../Assembly/CurveModels/Part04.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ce_filtration_mono`

In this directory, [CoverVanishing.LevelTransport](LevelTransport.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Ce} \thinspace K )$

- $\lbrace a \thinspace b : \mathbb{R} \rbrace$

- $( h : a \le b )$

The conclusion is

$$
C . G \thinspace a \le C . G \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ce_filtration_mono
    (C : Ce K)
    {a b : ℝ}
    (h : a ≤ b) :
    C.G a ≤ C.G b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalForms"]
    m1["LevelTransport"]
    m2["CoefficientSubring"]
    m3["GaloisAction"]
    m4["LevelVanishing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CoverVanishing.NormalForms](NormalForms.lean) · [CoverVanishing.LevelTransport](LevelTransport.lean) · [LaurentSeries.CoefficientSubring](../../RigidGeometry/LaurentSeries/CoefficientSubring.lean) · [CoverConstruction.GaloisAction](../CoverConstruction/GaloisAction.lean) · [CoverVanishing.LevelVanishing](LevelVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisTwist.lean](GaloisTwist.lean) | — | [<code>galois_twist_isometry_and_compat</code>](GaloisTwist.lean#L41) | [OneUnitClasses/Linearity](../../RigidGeometry/OneUnitClasses/Linearity.lean) |
| [InertiaInvariants.lean](InertiaInvariants.lean) | — | [<code>eq_zero_of_inertia_invariant</code>](InertiaInvariants.lean#L38) | [GaloisTwist](GaloisTwist.lean) |
| [NormalForms.lean](NormalForms.lean) | [<code>UnitBallRestriction</code>](NormalForms.lean#L21) | [<code>exists_normal_form_coeff_mem_subring</code>](NormalForms.lean#L50) | [InertiaInvariants](InertiaInvariants.lean) |
| [LevelTransport.lean](LevelTransport.lean) | — | [<code>at_lift_eq_cl_map</code>](LevelTransport.lean#L59) | [NormalForms](NormalForms.lean) |
| [LevelVanishing.lean](LevelVanishing.lean) | — | [<code>at_eq_zero_of_lift_iterate_eq_zero</code>](LevelVanishing.lean#L10) | [LevelTransport](LevelTransport.lean) |
| [LogarithmInjective.lean](LogarithmInjective.lean) | — | [<code>eq_zero_of_log_eq_zero</code>](LogarithmInjective.lean#L10) | [LevelVanishing](LevelVanishing.lean) |
| [Main.lean](Main.lean) | — | [<code>C2_of</code>](Main.lean#L9) | [LogarithmInjective](LogarithmInjective.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 7 | [LaurentSeries/CoefficientMap](../../RigidGeometry/LaurentSeries/CoefficientMap.lean) → [CoverVanishing/GaloisTwist](GaloisTwist.lean) |
| CoverConstruction | 5 | [CoverConstruction/Basic](../CoverConstruction/Basic.lean) → [CoverVanishing/InertiaInvariants](InertiaInvariants.lean) |
| LocalFields | 3 | [CyclotomicTower/Uniformizer](../../LocalFields/CyclotomicTower/Uniformizer.lean) → [CoverVanishing/InertiaInvariants](InertiaInvariants.lean) |
| Curves | 1 | [ChartReadings/DegreeZero](../../Curves/ChartReadings/DegreeZero.lean) → [CoverVanishing/NormalForms](NormalForms.lean) |
| FrobeniusLifts | 1 | [FrobeniusLifts/ApproximateHomomorphism](../FrobeniusLifts/ApproximateHomomorphism.lean) → [CoverVanishing/NormalForms](NormalForms.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightTwoPeriods | 2 | [CoverVanishing/LevelVanishing](LevelVanishing.lean) → [HeightTwoPeriods/PeriodInjective](../HeightTwoPeriods/PeriodInjective.lean) |
| RigidGeometry | 2 | [CoverVanishing/InertiaInvariants](InertiaInvariants.lean) → [SubstitutionOnClasses/InducedMap](../../RigidGeometry/SubstitutionOnClasses/InducedMap.lean) |
| Assembly | 1 | [CoverVanishing/Main](Main.lean) → [CurveModels/Part04](../../Assembly/CurveModels/Part04.lean) |
| EllipticCurves | 1 | [CoverVanishing/InertiaInvariants](InertiaInvariants.lean) → [ChangeOfModel/PointTransport](../../EllipticCurves/ChangeOfModel/PointTransport.lean) |
