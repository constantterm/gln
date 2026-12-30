# Freeness

[Project guide](../../../../../../README.md) · [Up to LagrangianKernel](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.LagrangianKernel.Freeness</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 916 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 def, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/LagrangianKernel/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Freeness/Main](Main.lean) → [LagrangianKernel/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_res0_cu_ne_zero_atEveryPrime`

In this directory, [Freeness.WedgeMap](WedgeMap.lean#L20) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists r , \mathsf{restrictYZero} \thinspace ( D . \mathsf{cu} \thinspace r ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_res0_cu_ne_zero_atEveryPrime :
    ∃ r, restrictYZero (D.cu r) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.LagrangianKernel.Freeness.WedgeMap"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.LagrangianKernel.Freeness.WedgeMap"]
    m2["Defs"]
    m3["GlobalEigensections"]
    m4["Rank"]
    m5["Eigensections"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Freeness.WedgeMap](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/LagrangianKernel/Freeness/WedgeMap.lean) · [Freeness.WedgeMap](WedgeMap.lean) · [LagrangianKernel.Defs](../Defs.lean) · [EigensectionFreeness.GlobalEigensections](../../../ConstantClasses/EigensectionFreeness/GlobalEigensections.lean) · [Freeness.Rank](Rank.lean) · [Freeness.Eigensections](Eigensections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialIndependence.lean](ExponentialIndependence.lean) | [<code>levelDiscFunctionsAtEveryPrime</code>](ExponentialIndependence.lean#L18) | [<code>sum_class_es_mul_eq_zero_atEveryPrime</code>](ExponentialIndependence.lean#L75) | [EigensectionFreeness/GramEntries](../../../ConstantClasses/EigensectionFreeness/GramEntries.lean) |
| [WedgeMap.lean](WedgeMap.lean) | — | [<code>bP_congr_left_of_wedgeMap_eq_atEveryPrime</code>](WedgeMap.lean#L60) | [Freeness/WedgeMap](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/LagrangianKernel/Freeness/WedgeMap.lean) |
| [Eigensections.lean](Eigensections.lean) | [<code>levelEigensectionsModuloAtEveryPrime</code>](Eigensections.lean#L21) | [<code>sum_smul_eq_sum_C_smul_atEveryPrime</code>](Eigensections.lean#L94) | [WedgeMap](WedgeMap.lean) |
| [ExponentialSums.lean](ExponentialSums.lean) | — | [<code>not_forall_prime_dvd_cuspVector_atEveryPrime</code>](ExponentialSums.lean#L69) | [WedgeMap](WedgeMap.lean) |
| [Basis.lean](Basis.lean) | — | [<code>exists_class_projection_atEveryPrime</code>](Basis.lean#L74) | [Eigensections](Eigensections.lean) |
| [LineCoordinates.lean](LineCoordinates.lean) | — | [<code>exists_eigensection_coordinates_atEveryPrime</code>](LineCoordinates.lean#L41) | [Eigensections](Eigensections.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>isUnit_gram_det_atEveryPrime</code>](Determinant.lean#L113) | [ExponentialSums](ExponentialSums.lean) |
| [Rank.lean](Rank.lean) | — | [<code>exists_eq_sum_class_smul_atEveryPrime</code>](Rank.lean#L69) | [WedgeMap](WedgeMap.lean) |
| [Main.lean](Main.lean) | — | [<code>lagrangianKernel_freeness_holds_atEveryPrime</code>](Main.lean#L50) | [Rank](Rank.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 14 | [EigensectionFreeness/Basis](../../../ConstantClasses/EigensectionFreeness/Basis.lean) → [Freeness/Basis](Basis.lean) |
| AbsoluteGrothendieckConjecture | 9 | [Freeness/Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/LagrangianKernel/Freeness/Main.lean) → [Freeness/Main](Main.lean) |
| Defs.lean | 1 | [LagrangianKernel/Defs](../Defs.lean) → [Freeness/WedgeMap](WedgeMap.lean) |
| Frames.lean | 1 | [LagrangianKernel/Frames](../Frames.lean) → [Freeness/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 1 | [Freeness/LineCoordinates](LineCoordinates.lean) → [ConstantClasses/EigensectionBaseChange](../../ConstantClasses/EigensectionBaseChange.lean) |
| FiniteDimension.lean | 1 | [Freeness/LineCoordinates](LineCoordinates.lean) → [LagrangianKernel/FiniteDimension](../FiniteDimension.lean) |
| Main.lean | 1 | [Freeness/Main](Main.lean) → [LagrangianKernel/Main](../Main.lean) |
