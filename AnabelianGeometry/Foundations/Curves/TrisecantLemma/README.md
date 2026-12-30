# Trisecant Lemma

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.TrisecantLemma</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,343 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 4 abbrev, 2 instance, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[TrisecantLemma/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `d_zero`

In this directory, [TrisecantLemma.DerivationKernel](DerivationKernel.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : F \to M )$

- $( \mathsf{hadd} : \forall x \thinspace y , D \thinspace ( x + y ) = D \thinspace x + D \thinspace y )$

The conclusion is

$$
D \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem d_zero
    (D : F → M)
    (hadd : ∀ x y, D (x + y) = D x + D y) :
    D 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["DerivationKernel"]
    m2["DerivationsRankOne"]
    m3["TangentRelation"]
    m4["Bundle"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[CurvesAndJacobians.Part02](../../Statements/CurvesAndJacobians/Part02.lean) · [TrisecantLemma.DerivationKernel](DerivationKernel.lean) · [TrisecantLemma.DerivationsRankOne](DerivationsRankOne.lean) · [TrisecantLemma.TangentRelation](TangentRelation.lean) · [Hypotheses.Bundle](../../Assembly/Hypotheses/Bundle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WronskianHyperplane.lean](WronskianHyperplane.lean) | — | [<code>g_of_all</code>](WronskianHyperplane.lean#L61) | <code>Mathlib</code> |
| [PointAndTangent.lean](PointAndTangent.lean) | — | [<code>ind</code>](PointAndTangent.lean#L85) | <code>Mathlib</code> |
| [FreePairs.lean](FreePairs.lean) | [<code>A2</code>](FreePairs.lean#L14) | [<code>inj_pair</code>](FreePairs.lean#L64) | [GoodReduction/TensorProductDomain](../GoodReduction/TensorProductDomain.lean) |
| [DerivationKernel.lean](DerivationKernel.lean) | [<code>derivationKernelField₃</code>](DerivationKernel.lean#L21) | [<code>d_aeval</code>](DerivationKernel.lean#L47) | [CurvesAndJacobians/Part02](../../Statements/CurvesAndJacobians/Part02.lean) |
| [Statement.lean](Statement.lean) | [<code>GenericTangentLinesMeet</code>](Statement.lean#L8) | [<code>tri_of_parts</code>](Statement.lean#L26) | [CurvesAndJacobians/Part02](../../Statements/CurvesAndJacobians/Part02.lean) |
| [TranscendenceDegreeTwo.lean](TranscendenceDegreeTwo.lean) | — | [<code>inj_of_free</code>](TranscendenceDegreeTwo.lean#L28) | [CurvesAndJacobians/Part02](../../Statements/CurvesAndJacobians/Part02.lean) |
| [LinearDisjointness.lean](LinearDisjointness.lean) | — | [<code>eq_zero_of_linearIndependent_of_sum_mul_eq_zero</code>](LinearDisjointness.lean#L45) | [LinearDisjointness/IndependentFamilies](../../FieldTheory/LinearDisjointness/IndependentFamilies.lean) |
| [DerivationsRankOne.lean](DerivationsRankOne.lean) | — | [<code>der_one</code>](DerivationsRankOne.lean#L37) | [DerivationKernel](DerivationKernel.lean) |
| [NonzeroDerivation.lean](NonzeroDerivation.lean) | — | [<code>nd</code>](NonzeroDerivation.lean#L48) | [LinearDisjointness](LinearDisjointness.lean) |
| [ThirdPoint.lean](ThirdPoint.lean) | — | [<code>nin2</code>](ThirdPoint.lean#L74) | [LinearDisjointness](LinearDisjointness.lean) |
| [WronskianLinearMap.lean](WronskianLinearMap.lean) | [<code>wl</code>](WronskianLinearMap.lean#L13) | [<code>fin_of_proj</code>](WronskianLinearMap.lean#L47) | [LinearDisjointness](LinearDisjointness.lean) |
| [TangentRelation.lean](TangentRelation.lean) | — | [<code>core</code>](TangentRelation.lean#L10) | [DerivationsRankOne](DerivationsRankOne.lean) |
| [CoplanarTangents.lean](CoplanarTangents.lean) | — | [<code>core</code>](CoplanarTangents.lean#L46) | [WronskianLinearMap](WronskianLinearMap.lean) |
| [TangentLinesMeet.lean](TangentLinesMeet.lean) | — | [<code>genericTangentLinesMeet_holds</code>](TangentLinesMeet.lean#L13) | [TangentRelation](TangentRelation.lean) |
| [StrangeCurve.lean](StrangeCurve.lean) | — | [<code>tangentLinesConcurrent_holds</code>](StrangeCurve.lean#L12) | [CoplanarTangents](CoplanarTangents.lean) |
| [Main.lean](Main.lean) | — | [<code>tri_of</code>](Main.lean#L8) | [StrangeCurve](StrangeCurve.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [CurvesAndJacobians/Part02](../../Statements/CurvesAndJacobians/Part02.lean) → [TrisecantLemma/Statement](Statement.lean) |
| FieldTheory | 2 | [LinearDisjointness/AlgebraicallyIndependent](../../FieldTheory/LinearDisjointness/AlgebraicallyIndependent.lean) → [TrisecantLemma/TranscendenceDegreeTwo](TranscendenceDegreeTwo.lean) |
| GoodReduction | 1 | [GoodReduction/TensorProductDomain](../GoodReduction/TensorProductDomain.lean) → [TrisecantLemma/FreePairs](FreePairs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TrisecantLemma/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| FundamentalGroups | 1 | [TrisecantLemma/DerivationsRankOne](DerivationsRankOne.lean) → [CurvesAndFunctionFields/CoordinateFunction](../../FundamentalGroups/CurvesAndFunctionFields/CoordinateFunction.lean) |
| GaloisRepresentations | 1 | [TrisecantLemma/DerivationsRankOne](DerivationsRankOne.lean) → [PlacesAndPoints/CentredValuation](../../GaloisRepresentations/PlacesAndPoints/CentredValuation.lean) |
