# Non Torsion

[Project guide](../../../../README.md) · [Up to WildCovers](../README.md)

<code>AnabelianGeometry.Foundations.WildCovers.NonTorsion</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 770 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 30 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [GeometricStages](GeometricStages.lean), imported by [WildCovers/LaurentExpansion/Main](../LaurentExpansion/Main.lean). Follow that import in reverse to see the surrounding argument.

[NonTorsion/GeometricStages](GeometricStages.lean) → [LaurentExpansion/Main](../LaurentExpansion/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_comap_padicComplexInt_iff₂`

In this directory, [NonTorsion.PadicIntegerPullback](PadicIntegerPullback.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : K^{\prime} )$

Here $\mathbf{N1}$ denotes `PadicComplexInt`.

The conclusion is

$$
x \in ( \mathbf{N1} \thinspace q ) . \mathsf{comap} \thinspace \iota \leftrightarrow \mathsf{Valued} . v \thinspace ( \iota \thinspace x ) \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_comap_padicComplexInt_iff₂
    (x : K') :
    x ∈ (PadicComplexInt q).comap ι ↔ Valued.v (ι x) ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HolomorphicForm"]
    m1["PadicIntegerPullback"]
    m2["RankOneStatements"]
    m3["UnitConditionGeometric"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[NonTorsion.HolomorphicForm](HolomorphicForm.lean) · [NonTorsion.PadicIntegerPullback](PadicIntegerPullback.lean) · [GoodReduction.RankOneStatements](../../CurvesGoodReduction/GoodReduction/RankOneStatements.lean) · [Chart.UnitConditionGeometric](../Chart/UnitConditionGeometric.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorExistence.lean](DivisorExistence.lean) | [<code>PrincipalDivisorExists</code>](DivisorExistence.lean#L12) | — | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [CurveAndCoverData.lean](CurveAndCoverData.lean) | [<code>BaseCurveData</code>](CurveAndCoverData.lean#L15) | — | [GoodReduction/PlaceReductionStatements](../../CurvesGoodReduction/GoodReduction/PlaceReductionStatements.lean) |
| [GeometricStages.lean](GeometricStages.lean) | [<code>IsExpansionWithPoleBound</code>](GeometricStages.lean#L18) | — | [CurveAndCoverData](CurveAndCoverData.lean) |
| [HolomorphicForm.lean](HolomorphicForm.lean) | [<code>RiemannRochSerreDualityFormsAlgClosed</code>](HolomorphicForm.lean#L11) | [<code>holomorphicFormExpansion_of_formOnCover</code>](HolomorphicForm.lean#L81) | [GeometricStages](GeometricStages.lean) |
| [PoleBound.lean](PoleBound.lean) | — | [<code>formPolesAtSinglePlace_holds</code>](PoleBound.lean#L17) | [GeometricStages](GeometricStages.lean) |
| [ScaledFunction.lean](ScaledFunction.lean) | [<code>RootOfUnityPadicIntegral</code>](ScaledFunction.lean#L11) | [<code>scaledFunctionExpansion_of_integral_of_zero</code>](ScaledFunction.lean#L55) | [GeometricStages](GeometricStages.lean) |
| [LocalData.lean](LocalData.lean) | [<code>S8Ring</code>](LocalData.lean#L13) | [<code>nonTorsion_of_localData_of_formalResidue</code>](LocalData.lean#L73) | [DivisorClasses/NoTorsionStatement](../../FinitenessOfRationalPoints/DivisorClasses/NoTorsionStatement.lean) |
| [PadicIntegerPullback.lean](PadicIntegerPullback.lean) | — | [<code>charP_residueField_comap_padicComplexInt</code>](PadicIntegerPullback.lean#L65) | [HolomorphicForm](HolomorphicForm.lean) |
| [RiemannRochForms.lean](RiemannRochForms.lean) | [<code>RiemannRochSerreDualityFormsCharZero</code>](RiemannRochForms.lean#L9) | [<code>holomorphicFormExpansion_of_riemannRoch</code>](RiemannRochForms.lean#L24) | [HolomorphicForm](HolomorphicForm.lean) |
| [FromGeometricStatement.lean](FromGeometricStatement.lean) | — | [<code>nonTorsion_of_principalMultipleLocalData</code>](FromGeometricStatement.lean#L16) | [LocalData](LocalData.lean) |
| [GeometricStatement.lean](GeometricStatement.lean) | — | [<code>principalMultipleLocalData_of_curveAndCoverData</code>](GeometricStatement.lean#L12) | [LocalData](LocalData.lean) |
| [Main.lean](Main.lean) | — | [<code>nonTorsion_of_curveAndCoverData</code>](Main.lean#L18) | [GeometricStatement](GeometricStatement.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalResidue | 11 | [FormalResidue/Statements](../FormalResidue/Statements.lean) → [NonTorsion/GeometricStages](GeometricStages.lean) |
| CurvesGoodReduction | 7 | [Curves/Defs](../../CurvesGoodReduction/Curves/Defs.lean) → [NonTorsion/GeometricStages](GeometricStages.lean) |
| FinitenessOfRationalPoints | 6 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [NonTorsion/DivisorExistence](DivisorExistence.lean) |
| BasePoints | 3 | [BasePoints/Statement](../BasePoints/Statement.lean) → [NonTorsion/GeometricStages](GeometricStages.lean) |
| Ordinarity | 2 | [OrdinaryCover/FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) → [NonTorsion/GeometricStages](GeometricStages.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalResidue | 2 | [NonTorsion/GeometricStages](GeometricStages.lean) → [FormalResidue/Completeness](../FormalResidue/Completeness.lean) |
| Chart | 1 | [NonTorsion/PadicIntegerPullback](PadicIntegerPullback.lean) → [Chart/UnitConditionGeometric](../Chart/UnitConditionGeometric.lean) |
| Curves | 1 | [NonTorsion/RiemannRochForms](RiemannRochForms.lean) → [RiemannRoch/SerreDualityStatement](../../Curves/Curves/RiemannRoch/SerreDualityStatement.lean) |
| CurvesGoodReduction | 1 | [NonTorsion/DivisorExistence](DivisorExistence.lean) → [FunctionFields/DivisorOfFunction](../../CurvesGoodReduction/FunctionFields/DivisorOfFunction.lean) |
| LaurentExpansion | 1 | [NonTorsion/GeometricStages](GeometricStages.lean) → [LaurentExpansion/Main](../LaurentExpansion/Main.lean) |
