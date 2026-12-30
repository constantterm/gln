# Gauss Points Of Discs

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.GaussPointsOfDiscs</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,377 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 53 theorem.

## Reading path

One exit from this directory is [GaussCoordinate](GaussCoordinate.lean), imported by [Assembly/CurveModels/Part07](../../Assembly/CurveModels/Part07.lean). Follow that import in reverse to see the surrounding argument.

[GaussPointsOfDiscs/GaussCoordinate](GaussCoordinate.lean) → [CurveModels/Part07](../../Assembly/CurveModels/Part07.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `v1_const`

In this directory, [GaussPointsOfDiscs.GaussNorm](GaussNorm.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathbf{N1} \thinspace F \rbrace$

- $( \mathsf{h1} : \forall c , \mathsf{algebraMap} \thinspace \Omega \thinspace F \thinspace c \in V \leftrightarrow c \in b . O )$

- $\lbrace \varepsilon : \Omega \rbrace$

- $( h \varepsilon : V . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace \Omega \thinspace F \thinspace \varepsilon ) = 1 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\varepsilon \in b . O \land \varepsilon^{-1} \in b . O \land \varepsilon \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem v1_const
    {V : ValuationSubring F}
    (h1 : ∀ c, algebraMap Ω F c ∈ V ↔ c ∈ b.O)
    {ε : Ω}
    (hε : V.valuation (algebraMap Ω F ε) = 1) :
    ε ∈ b.O ∧ ε⁻¹ ∈ b.O ∧ ε ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearFactors"]
    m1["GaussNorm"]
    m2["NoAlgebraicRelation"]
    m3["ExponentUnique"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GaussPointsOfDiscs.LinearFactors](LinearFactors.lean) · [GaussPointsOfDiscs.GaussNorm](GaussNorm.lean) · [GaussPointsOfDiscs.NoAlgebraicRelation](NoAlgebraicRelation.lean) · [GaussPointsOfDiscs.ExponentUnique](ExponentUnique.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PlaceLiesOverDiscGaussPoint</code>](Statement.lean#L8) | — | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [ConstantValues.lean](ConstantValues.lean) | — | [<code>vlt</code>](ConstantValues.lean#L61) | [IntegralModelBasis/ScalingToUnit](../../Curves/IntegralModelBasis/ScalingToUnit.lean) |
| [Conditional.lean](Conditional.lean) | — | [<code>gaussPointsOfDiscs_of_disc_of_addingDisc</code>](Conditional.lean#L53) | [Statement](Statement.lean) |
| [Inverse.lean](Inverse.lean) | — | [<code>liesOverGaussPoint_inv₃</code>](Inverse.lean#L57) | [ConstantValues](ConstantValues.lean) |
| [LinearFactors.lean](LinearFactors.lean) | — | [<code>prod_linear_factors_eq_disc_form</code>](LinearFactors.lean#L59) | [Inverse](Inverse.lean) |
| [GaussNorm.lean](GaussNorm.lean) | — | [<code>gnorm</code>](GaussNorm.lean#L18) | [LinearFactors](LinearFactors.lean) |
| [NormOfProduct.lean](NormOfProduct.lean) | — | [<code>nprod</code>](NormOfProduct.lean#L70) | [LinearFactors](LinearFactors.lean) |
| [NoAlgebraicRelation.lean](NoAlgebraicRelation.lean) | — | [<code>contra</code>](NoAlgebraicRelation.lean#L12) | [GaussNorm](GaussNorm.lean) |
| [ProductInequality.lean](ProductInequality.lean) | — | [<code>ineq</code>](ProductInequality.lean#L39) | [NormOfProduct](NormOfProduct.lean) |
| [ExponentUnique.lean](ExponentUnique.lean) | — | [<code>indep</code>](ExponentUnique.lean#L77) | [NoAlgebraicRelation](NoAlgebraicRelation.lean) |
| [InnerDisc.lean](InnerDisc.lean) | — | [<code>caseB</code>](InnerDisc.lean#L11) | [ProductInequality](ProductInequality.lean) |
| [AllDiscs.lean](AllDiscs.lean) | — | [<code>existsFunctionAddingDisc_holds</code>](AllDiscs.lean#L86) | [InnerDisc](InnerDisc.lean) |
| [Main.lean](Main.lean) | — | [<code>gaussPointsOfDiscs_holds</code>](Main.lean#L104) | [AllDiscs](AllDiscs.lean) |
| [NormalForm.lean](NormalForm.lean) | — | [<code>exists_rational_normal_form_self_or_inv</code>](NormalForm.lean#L126) | [Main](Main.lean) |
| [GaussCoordinate.lean](GaussCoordinate.lean) | [<code>ExistsGaussCoordinateScaledDiscs</code>](GaussCoordinate.lean#L8) | [<code>existsGaussCoordinateScaledDiscs_holds</code>](GaussCoordinate.lean#L14) | [NormalForm](NormalForm.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [IntegralModelBasis/ScalingToUnit](../../Curves/IntegralModelBasis/ScalingToUnit.lean) → [GaussPointsOfDiscs/NormalForm](NormalForm.lean) |
| LocalFields | 2 | [CyclotomicTower/Uniformizer](../../LocalFields/CyclotomicTower/Uniformizer.lean) → [GaussPointsOfDiscs/NormOfProduct](NormOfProduct.lean) |
| Statements | 2 | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) → [GaussPointsOfDiscs/Statement](Statement.lean) |
| Defectless | 1 | [Defectless/InverseCoordinateModel](../Defectless/InverseCoordinateModel.lean) → [GaussPointsOfDiscs/Inverse](Inverse.lean) |
| EllipticCurves | 1 | [TraceAlongCover/PlaceComap](../../EllipticCurves/TraceAlongCover/PlaceComap.lean) → [GaussPointsOfDiscs/NormOfProduct](NormOfProduct.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [GaussPointsOfDiscs/GaussCoordinate](GaussCoordinate.lean) → [CurveModels/Part07](../../Assembly/CurveModels/Part07.lean) |
| Curves | 1 | [GaussPointsOfDiscs/GaussCoordinate](GaussCoordinate.lean) → [SimpleZeroFunction/Interpolation](../../Curves/SimpleZeroFunction/Interpolation.lean) |
