# Freeness

[Project guide](../../../../../README.md) · [Up to LagrangianKernel](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.LagrangianKernel.Freeness</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 940 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 57 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/LagrangianKernel/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Freeness/Main](Main.lean) → [LagrangianKernel/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_res0_cu_ne_zero`

In this directory, [Freeness.WedgeMap](WedgeMap.lean#L53) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists r , \mathsf{restrictYZero} \thinspace ( D . \mathsf{cu} \thinspace r ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_res0_cu_ne_zero :
    ∃ r, restrictYZero (D.cu r) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frames"]
    m1["WedgeMap"]
    m2["GramEntries"]
    m3["KernelModuloPrime"]
    m4["Eigensections"]
    m5["WedgeLinearTerm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LagrangianKernel.Frames](../Frames.lean) · [Freeness.WedgeMap](WedgeMap.lean) · [EigensectionFreeness.GramEntries](../../../ConstantClasses/EigensectionFreeness/GramEntries.lean) · [EigensectionFreeness.KernelModuloPrime](../../../ConstantClasses/EigensectionFreeness/KernelModuloPrime.lean) · [Freeness.Eigensections](Eigensections.lean) · [ConstantClasses.WedgeLinearTerm](../../ConstantClasses/WedgeLinearTerm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialIndependence.lean](ExponentialIndependence.lean) | [<code>levelDiscFunctions</code>](ExponentialIndependence.lean#L16) | [<code>sum_class_es_mul_eq_zero</code>](ExponentialIndependence.lean#L73) | [EigensectionFreeness/GramEntries](../../../ConstantClasses/EigensectionFreeness/GramEntries.lean) |
| [WedgeMap.lean](WedgeMap.lean) | [<code>wedgeRightLinearMap</code>](WedgeMap.lean#L14) | [<code>bP_congr_left_of_wedgeMap_eq</code>](WedgeMap.lean#L93) | [EigensectionFreeness/KernelModuloPrime](../../../ConstantClasses/EigensectionFreeness/KernelModuloPrime.lean) |
| [Eigensections.lean](Eigensections.lean) | [<code>levelEigensectionsModulo</code>](Eigensections.lean#L18) | [<code>sum_smul_eq_sum_C_smul</code>](Eigensections.lean#L91) | [WedgeMap](WedgeMap.lean) |
| [Basis.lean](Basis.lean) | — | [<code>exists_class_projection</code>](Basis.lean#L71) | [Eigensections](Eigensections.lean) |
| [ExponentialSums.lean](ExponentialSums.lean) | — | [<code>not_forall_prime_dvd_cuspVector</code>](ExponentialSums.lean#L64) | [Eigensections](Eigensections.lean) |
| [LineCoordinates.lean](LineCoordinates.lean) | — | [<code>exists_eigensection_coordinates</code>](LineCoordinates.lean#L62) | [Eigensections](Eigensections.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>isUnit_gram_det</code>](Determinant.lean#L114) | [ExponentialSums](ExponentialSums.lean) |
| [Rank.lean](Rank.lean) | — | [<code>exists_eq_sum_class_smul</code>](Rank.lean#L66) | [LineCoordinates](LineCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>lagrangianKernel_freeness_holds</code>](Main.lean#L44) | [Rank](Rank.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 5 | [EigensectionFreeness/GramEntries](../../../ConstantClasses/EigensectionFreeness/GramEntries.lean) → [Freeness/WedgeMap](WedgeMap.lean) |
| Frames.lean | 2 | [LagrangianKernel/Frames](../Frames.lean) → [Freeness/WedgeMap](WedgeMap.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 9 | [Freeness/Main](Main.lean) → [Freeness/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/LagrangianKernel/Freeness/Main.lean) |
| ConstantClasses | 2 | [Freeness/WedgeMap](WedgeMap.lean) → [ConstantClasses/WedgeLinearTerm](../../ConstantClasses/WedgeLinearTerm.lean) |
| FiniteDimension.lean | 1 | [Freeness/LineCoordinates](LineCoordinates.lean) → [LagrangianKernel/FiniteDimension](../FiniteDimension.lean) |
| Main.lean | 1 | [Freeness/Main](Main.lean) → [LagrangianKernel/Main](../Main.lean) |
