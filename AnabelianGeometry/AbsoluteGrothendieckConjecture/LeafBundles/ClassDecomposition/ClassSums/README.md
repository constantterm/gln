# Class Sums

[Project guide](../../../../../README.md) · [Up to ClassDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.ClassDecomposition.ClassSums</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,312 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 52 theorem.

## Reading path

One exit from this directory is [SectionIndependence](SectionIndependence.lean), imported by [ClassDecomposition/LimitClasses/Regrouping](../LimitClasses/Regrouping.lean). Follow that import in reverse to see the surrounding argument.

[ClassSums/SectionIndependence](SectionIndependence.lean) → [LimitClasses/Regrouping](../LimitClasses/Regrouping.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_lt_and_forall_lt_finset`

In this directory, [ClassSums.Uniqueness](Uniqueness.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Finset} \thinspace \mathbb{R} )$

- $\lbrace \mu : \mathbb{R} \rbrace$

- $( h : \forall d \in D , \mu \lt d )$

The conclusion is

$$
\exists t : \mathbb{R} , \mu \lt t \land \forall d \in D , t \lt d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lt_and_forall_lt_finset
    (D : Finset ℝ)
    {μ : ℝ}
    (h : ∀ d ∈ D, μ < d) :
    ∃ t : ℝ, μ < t ∧ ∀ d ∈ D, t < d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialDensity"]
    m1["Uniqueness"]
    m2["VectorIndependence"]
    m3["SectionIndependence"]
    m4["GaussNormBounds"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RungeTheorem.PolynomialDensity](../../../PadicPeriodAnalysis/RungeTheorem/PolynomialDensity.lean) · [ClassSums.Uniqueness](Uniqueness.lean) · [ClassSums.VectorIndependence](VectorIndependence.lean) · [ClassSums.SectionIndependence](SectionIndependence.lean) · [ApproximateIndicators.GaussNormBounds](../../../DiscClasses/ApproximateIndicators/GaussNormBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Uniqueness.lean](Uniqueness.lean) | [<code>isUltrametricNormFun</code>](Uniqueness.lean#L12) | [<code>exists_lt_and_forall_lt_finset</code>](Uniqueness.lean#L65) | [RungeTheorem/PolynomialDensity](../../../PadicPeriodAnalysis/RungeTheorem/PolynomialDensity.lean) |
| [VectorIndependence.lean](VectorIndependence.lean) | — | [<code>slowGrowth_independent_of_separated</code>](VectorIndependence.lean#L12) | [Uniqueness](Uniqueness.lean) |
| [SectionIndependence.lean](SectionIndependence.lean) | — | [<code>uniq_sec</code>](SectionIndependence.lean#L33) | [VectorIndependence](VectorIndependence.lean) |
| [GrowthUnderAction.lean](GrowthUnderAction.lean) | — | [<code>vectorGrowthLe_rho_shift</code>](GrowthUnderAction.lean#L61) | [LeafBundleTheorem/PowerSeriesAction](../../../PadicPeriodAnalysis/LeafBundleTheorem/PowerSeriesAction.lean) |
| [SlowGrowth.lean](SlowGrowth.lean) | — | [<code>uniq_slow</code>](SlowGrowth.lean#L23) | [GrowthUnderAction](GrowthUnderAction.lean) |
| [GrowthBasic.lean](GrowthBasic.lean) | — | [<code>sectionGrowthLe_sum</code>](GrowthBasic.lean#L111) | [SlowGrowth](SlowGrowth.lean) |
| [Regrouping.lean](Regrouping.lean) | — | [<code>eq_sum_ite_norm_sub_le_and_eq_zero</code>](Regrouping.lean#L15) | [GrowthBasic](GrowthBasic.lean) |
| [ChangeOfCentres.lean](ChangeOfCentres.lean) | — | [<code>class_transport</code>](ChangeOfCentres.lean#L58) | [Regrouping](Regrouping.lean) |
| [RegroupingIndexed.lean](RegroupingIndexed.lean) | — | [<code>regroup_indexed_centres</code>](RegroupingIndexed.lean#L15) | [Regrouping](Regrouping.lean) |
| [UnitsAndAction.lean](UnitsAndAction.lean) | — | [<code>class_rho</code>](UnitsAndAction.lean#L69) | [ChangeOfCentres](ChangeOfCentres.lean) |
| [ChangeOfCentresIndexed.lean](ChangeOfCentresIndexed.lean) | — | [<code>class_rhoI</code>](ChangeOfCentresIndexed.lean#L78) | [UnitsAndAction](UnitsAndAction.lean) |
| [CommuteWithUnits.lean](CommuteWithUnits.lean) | — | [<code>classSumVector_ua_smul</code>](CommuteWithUnits.lean#L27) | [ChangeOfCentresIndexed](ChangeOfCentresIndexed.lean) |
| [Linearity.lean](Linearity.lean) | — | [<code>clsVec_linear</code>](Linearity.lean#L17) | [CommuteWithUnits](CommuteWithUnits.lean) |
| [ProjectorEquivariance.lean](ProjectorEquivariance.lean) | — | [<code>F_rho</code>](ProjectorEquivariance.lean#L23) | [CommuteWithUnits](CommuteWithUnits.lean) |
| [ClassPermutation.lean](ClassPermutation.lean) | — | [<code>lvl_rho</code>](ClassPermutation.lean#L21) | [ProjectorEquivariance](ProjectorEquivariance.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassProjectors | 5 | [ClassProjectors/DecomposableAdditivity](../ClassProjectors/DecomposableAdditivity.lean) → [ClassSums/Linearity](Linearity.lean) |
| PadicPeriodAnalysis | 5 | [Splitting/BoundedOperators](../../../PadicPeriodAnalysis/Splitting/BoundedOperators.lean) → [ClassSums/SectionIndependence](SectionIndependence.lean) |
| LimitClasses | 1 | [LimitClasses/Statement](../LimitClasses/Statement.lean) → [ClassSums/SlowGrowth](SlowGrowth.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassProjectors | 3 | [ClassSums/ClassPermutation](ClassPermutation.lean) → [ClassProjectors/LevelDecomposition](../ClassProjectors/LevelDecomposition.lean) |
| LimitClasses | 3 | [ClassSums/SectionIndependence](SectionIndependence.lean) → [LimitClasses/Regrouping](../LimitClasses/Regrouping.lean) |
| DecompositionTower | 1 | [ClassSums/Linearity](Linearity.lean) → [DecompositionTower/ClassSumLinearity](../DecompositionTower/ClassSumLinearity.lean) |
| DirectImageBound | 1 | [ClassSums/GrowthBasic](GrowthBasic.lean) → [DirectImageBound/PiecesConnection](../DirectImageBound/PiecesConnection.lean) |
