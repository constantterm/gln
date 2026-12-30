# Glued Lifts

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.GluedLifts</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,761 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 69 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part23](../../Assembly/CurveModels/Part23.lean). Follow that import in reverse to see the surrounding argument.

[GluedLifts/Main](Main.lean) → [CurveModels/Part23](../../Assembly/CurveModels/Part23.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_B_iff_neg_coeff_eq_zero`

In this directory, [GluedLifts.PointOnDiscs](PointOnDiscs.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Sv} \thinspace P \thinspace r )$

- $( x : S . K )$

The conclusion is

$$
x \in S . C . B \leftrightarrow \forall j , \forall n \lt ( 0 : \mathbb{Z} ) , S . C . \mathsf{co} \thinspace x \thinspace j \thinspace n = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_B_iff_neg_coeff_eq_zero
    (S : Sv P r)
    (x : S.K) :
    x ∈ S.C.B ↔ ∀ j, ∀ n < (0 : ℤ), S.C.co x j n = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantPoint"]
    m1["PointOnDiscs"]
    m2["UnitPerturbation"]
    m3["LiftExistence"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GluedLifts.ConstantPoint](ConstantPoint.lean) · [GluedLifts.PointOnDiscs](PointOnDiscs.lean) · [GluedLifts.UnitPerturbation](UnitPerturbation.lean) · [LegendreLift.LiftExistence](../LegendreLift/LiftExistence.lean) · [GluedLifts.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesGluing.lean](SeriesGluing.lean) | [<code>gluedSeries</code>](SeriesGluing.lean#L10) | [<code>norm_gluedSeries_le</code>](SeriesGluing.lean#L47) | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) |
| [FiniteSums.lean](FiniteSums.lean) | — | [<code>u7d_sum</code>](FiniteSums.lean#L53) | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [UnitLift.lean](UnitLift.lean) | — | [<code>u7b</code>](UnitLift.lean#L178) | [LegendreLift/Expansions](../LegendreLift/Expansions.lean) |
| [SmallOnDisc.lean](SmallOnDisc.lean) | [<code>IsSmallOnDisc₂</code>](SmallOnDisc.lean#L35) | [<code>small</code>](SmallOnDisc.lean#L178) | [UnitLift](UnitLift.lean) |
| [ChordReduction.lean](ChordReduction.lean) | — | [<code>u7c</code>](ChordReduction.lean#L73) | [SmallOnDisc](SmallOnDisc.lean) |
| [UnitPerturbation.lean](UnitPerturbation.lean) | — | [<code>unit_add_of_norm_lt_one</code>](UnitPerturbation.lean#L86) | [UnitLift](UnitLift.lean) |
| [RegularLifts.lean](RegularLifts.lean) | — | [<code>exists_lift_regular_over_places</code>](RegularLifts.lean#L115) | [TiltMap/RegularTranslate](../../RigidGeometry/TiltMap/RegularTranslate.lean) |
| [FiniteHalving.lean](FiniteHalving.lean) | — | [<code>finite_setOf_two_smul_eq</code>](FiniteHalving.lean#L47) | [RegularLifts](RegularLifts.lean) |
| [ConstantPoint.lean](ConstantPoint.lean) | [<code>ExistsConstantPointRegularLifts</code>](ConstantPoint.lean#L9) | [<code>existsConstantPointRegularLifts_holds</code>](ConstantPoint.lean#L46) | [FiniteHalving](FiniteHalving.lean) |
| [PointOnDiscs.lean](PointOnDiscs.lean) | [<code>pointOfSeriesPair</code>](PointOnDiscs.lean#L18) | [<code>u7a</code>](PointOnDiscs.lean#L57) | [ConstantPoint](ConstantPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>U7_holds</code>](Main.lean#L146) | [PointOnDiscs](PointOnDiscs.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [ModelCharts/FinitePointsReduction](../../Curves/ModelCharts/FinitePointsReduction.lean) → [GluedLifts/Main](Main.lean) |
| RigidGeometry | 5 | [LineDataEvaluation/ClassOfProduct](../../RigidGeometry/LineDataEvaluation/ClassOfProduct.lean) → [GluedLifts/Main](Main.lean) |
| Statements | 3 | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) → [GluedLifts/FiniteSums](FiniteSums.lean) |
| LegendreLift | 2 | [LegendreLift/LiftExistence](../LegendreLift/LiftExistence.lean) → [GluedLifts/PointOnDiscs](PointOnDiscs.lean) |
| DualBases | 1 | [DualBases/Part01](../DualBases/Part01.lean) → [GluedLifts/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [GluedLifts/Main](Main.lean) → [CurveModels/Part23](../../Assembly/CurveModels/Part23.lean) |
| ProPGrothendieckConjecture | 1 | [GluedLifts/Main](Main.lean) → [SectionEight/Part08](../../../ProPGrothendieckConjecture/LemmasOne/SectionEight/Part08.lean) |
