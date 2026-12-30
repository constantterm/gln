# Ultraproducts

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.NodalCurves.Ultraproducts</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,546 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 17 def, 3 structure, 2 abbrev, 1 instance, 99 theorem.

## Reading path

One exit from this directory is [FiniteElements](FiniteElements.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Ultraproducts/FiniteElements](FiniteElements.lean) → [SurfaceGroupActions/Main](../../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_uniformizer_poleDegree_le`

In this directory, [Ultraproducts.PoleCount](PoleCount.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P \thinspace R : M . \mathbf{N1} )$

- $( h : P \ne R )$

Here $\mathbf{N1}$ denotes `FunctionFieldPlace`.

The conclusion is

$$
\exists t : M . F , \mathsf{ord} \thinspace P \thinspace t = 1 \land \mathsf{ord} \thinspace R \thinspace t \lt 0 \land M . \mathsf{pd} \thinspace t \le 2 \cdot \mathsf{gen} \thinspace k \thinspace M . F + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_uniformizer_poleDegree_le
    (P R : M.FunctionFieldPlace)
    (h : P ≠ R) :
    ∃ t : M.F, ord P t = 1 ∧ ord R t < 0 ∧ M.pd t ≤ 2 * gen k M.F + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["PoleCount"]
    m2["RiemannRoch"]
    m3["LogarithmicResidue"]
    m4["OneComponent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Ultraproducts.Statement](Statement.lean) · [Ultraproducts.PoleCount](PoleCount.lean) · [FunctionFields.RiemannRoch](../../../../AbsoluteGrothendieckConjecture/FunctionFields/RiemannRoch.lean) · [FunctionFields.LogarithmicResidue](../FunctionFields/LogarithmicResidue.lean) · [Ultraproducts.OneComponent](OneComponent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteElements.lean](FiniteElements.lean) | [<code>UltrapowerFiniteElements</code>](FiniteElements.lean#L33) | [<code>uk_holds₂</code>](FiniteElements.lean#L87) | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) |
| [Statement.lean](Statement.lean) | [<code>IsBoundedDegreeUltraproduct</code>](Statement.lean#L10) | [<code>ultraproductCurveStatement_of_ultralimits</code>](Statement.lean#L40) | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) |
| [DegreeSum.lean](DegreeSum.lean) | — | [<code>ulr_of_nrm</code>](DegreeSum.lean#L11) | [FunctionFields/PoleDivisor](../FunctionFields/PoleDivisor.lean) |
| [BoundedDegree.lean](BoundedDegree.lean) | [<code>boundedDegreeSeqs</code>](BoundedDegree.lean#L10) | [<code>ula_of_nrm_ulr</code>](BoundedDegree.lean#L53) | [FunctionFields/LogarithmicResidue](../FunctionFields/LogarithmicResidue.lean) |
| [Genus.lean](Genus.lean) | — | [<code>uld_of_nrm</code>](Genus.lean#L174) | [Statement](Statement.lean) |
| [IndexExtension.lean](IndexExtension.lean) | [<code>extendAlongIndexMap</code>](IndexExtension.lean#L9) | [<code>exists_poleDegree_functionSeq_bound</code>](IndexExtension.lean#L175) | [FunctionFields/LogarithmicResidue](../FunctionFields/LogarithmicResidue.lean) |
| [LimitGraph.lean](LimitGraph.lean) | [<code>sigmaSndTransport</code>](LimitGraph.lean#L23) | [<code>ultralimitCurveExists_of_ul1</code>](LimitGraph.lean#L70) | [Statement](Statement.lean) |
| [LimitPoints.lean](LimitPoints.lean) | [<code>limitPointSeq</code>](LimitPoints.lean#L101) | [<code>ultralimitGroupActionExists_of_nrm</code>](LimitPoints.lean#L253) | [FunctionFields/LogarithmicResidue](../FunctionFields/LogarithmicResidue.lean) |
| [Orders.lean](Orders.lean) | — | [<code>ulc_of_nrm</code>](Orders.lean#L50) | [FunctionFields/LogarithmicResidue](../FunctionFields/LogarithmicResidue.lean) |
| [PoleCount.lean](PoleCount.lean) | — | [<code>ulb_of_nrm</code>](PoleCount.lean#L237) | [Statement](Statement.lean) |
| [LimitSections.lean](LimitSections.lean) | — | [<code>ultraproductOfNodalCurves_of_nrm_gen</code>](LimitSections.lean#L90) | [IndexExtension](IndexExtension.lean) |
| [OneComponent.lean](OneComponent.lean) | — | [<code>ul1_of_nrm</code>](OneComponent.lean#L8) | [PoleCount](PoleCount.lean) |
| [Main.lean](Main.lean) | — | [<code>ult_of_nrm_gen_ul1</code>](Main.lean#L6) | [LimitSections](LimitSections.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 12 | [FunctionFields/LogarithmicResidue](../FunctionFields/LogarithmicResidue.lean) → [Ultraproducts/BoundedDegree](BoundedDegree.lean) |
| AbsoluteGrothendieckConjecture | 2 | [FunctionFields/RiemannRoch](../../../../AbsoluteGrothendieckConjecture/FunctionFields/RiemannRoch.lean) → [Ultraproducts/Genus](Genus.lean) |
| ReductionStatementsPart02.lean | 2 | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) → [Ultraproducts/FiniteElements](FiniteElements.lean) |
| Quotients | 1 | [Quotients/Statement](../Quotients/Statement.lean) → [Ultraproducts/LimitPoints](LimitPoints.lean) |
| SeriesGrowth | 1 | [SeriesGrowth/UltralimitField](../../SeriesGrowth/UltralimitField.lean) → [Ultraproducts/FiniteElements](FiniteElements.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [Ultraproducts/LimitGraph](LimitGraph.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
| Main.lean | 3 | [Ultraproducts/FiniteElements](FiniteElements.lean) → [SurfaceGroupActions/Main](../../Main.lean) |
| Curves | 1 | [Ultraproducts/Orders](Orders.lean) → [Part05/Part14](../../../Curves/Part05/Part14.lean) |
| FunctionFields | 1 | [Ultraproducts/Statement](Statement.lean) → [FunctionFields/PoleDivisor](../FunctionFields/PoleDivisor.lean) |
| LemmasTwo | 1 | [Ultraproducts/Orders](Orders.lean) → [FirstLemmas/Part11](../../../LemmasTwo/Part26/CurvesPositiveCharacteristic/FirstLemmas/Part11.lean) |
