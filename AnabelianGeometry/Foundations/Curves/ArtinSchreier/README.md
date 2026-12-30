# Artin Schreier

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ArtinSchreier</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,307 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 83 theorem.

## Reading path

One exit from this directory is [ClassRelation](ClassRelation.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/Lemmas](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[ArtinSchreier/ClassRelation](ClassRelation.lean) → [CyclotomicCharacter/Lemmas](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res`

In this directory, [ArtinSchreier.CoordinateIntegral](CoordinateIntegral.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : \mathsf{HPlace} \thinspace k \thinspace F )$

- $( \mathsf{hd} : U . \mathsf{deg} = 1 )$

- $( x : F )$

- $( \mathsf{hx} : x \in U . 1 )$

The conclusion is

$$
\exists c : k , U . 1 . \mathsf{valuation} \thinspace ( x - \mathsf{algebraMap} \thinspace k \thinspace F \thinspace c ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res
    (U : HPlace k F)
    (hd : U.deg = 1)
    (x : F)
    (hx : x ∈ U.1) :
    ∃ c : k, U.1.valuation (x - algebraMap k F c) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Points"]
    m1["CoordinateIntegral"]
    m2["BasicProperties"]
    m3["CoordinateValuation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ArtinSchreier.Points](Points.lean) · [ArtinSchreier.CoordinateIntegral](CoordinateIntegral.lean) · [Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [ArtinSchreier.CoordinateValuation](CoordinateValuation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DifferenceNotPrincipal.lean](DifferenceNotPrincipal.lean) | — | [<code>artinSchreier_single_sub_single_not_principal</code>](DifferenceNotPrincipal.lean#L11) | [ArtinSchreierCurve/Genus](../../FunctionFields/ArtinSchreierCurve/Genus.lean) |
| [ModelStatement.lean](ModelStatement.lean) | [<code>ArtinSchreierCurveExists</code>](ModelStatement.lean#L8) | [<code>glue</code>](ModelStatement.lean#L19) | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) |
| [Existence.lean](Existence.lean) | [<code>psi</code>](Existence.lean#L23) | [<code>Ex_of</code>](Existence.lean#L82) | [ModelStatement](ModelStatement.lean) |
| [FunctionFieldMap.lean](FunctionFieldMap.lean) | [<code>Phi</code>](FunctionFieldMap.lean#L14) | [<code>artinSchreier_model_po_holds</code>](FunctionFieldMap.lean#L82) | [Existence](Existence.lean) |
| [Points.lean](Points.lean) | — | [<code>Pt_of</code>](Points.lean#L70) | [Existence](Existence.lean) |
| [CoefficientMap.lean](CoefficientMap.lean) | [<code>e2</code>](CoefficientMap.lean#L10) | [<code>modelCondition_of_hypotheses</code>](CoefficientMap.lean#L32) | [FunctionFieldMap](FunctionFieldMap.lean) |
| [PrincipalPullback.lean](PrincipalPullback.lean) | — | [<code>pullback_place_difference_mem_prin</code>](PrincipalPullback.lean#L45) | [FunctionFieldMap](FunctionFieldMap.lean) |
| [CoordinateIntegral.lean](CoordinateIntegral.lean) | — | [<code>wmem</code>](CoordinateIntegral.lean#L46) | [Points](Points.lean) |
| [Model.lean](Model.lean) | — | [<code>A1_of</code>](Model.lean#L7) | [CoefficientMap](CoefficientMap.lean) |
| [ValuationAtInfinity.lean](ValuationAtInfinity.lean) | — | [<code>inf_w</code>](ValuationAtInfinity.lean#L11) | [PrincipalPullback](PrincipalPullback.lean) |
| [CoordinateValuation.lean](CoordinateValuation.lean) | — | [<code>valuation_sub_const_of_not_mem</code>](CoordinateValuation.lean#L70) | [CoordinateIntegral](CoordinateIntegral.lean) |
| [DifferenceOfPlaces.lean](DifferenceOfPlaces.lean) | — | [<code>A2_of</code>](DifferenceOfPlaces.lean#L8) | [CoordinateValuation](CoordinateValuation.lean) |
| [FiniteUniformizer.lean](FiniteUniformizer.lean) | — | [<code>vw1</code>](FiniteUniformizer.lean#L115) | [CoordinateValuation](CoordinateValuation.lean) |
| [PoleOrder.lean](PoleOrder.lean) | [<code>fF</code>](PoleOrder.lean#L23) | [<code>inf_f</code>](PoleOrder.lean#L69) | [FiniteUniformizer](FiniteUniformizer.lean) |
| [FiniteOrder.lean](FiniteOrder.lean) | — | [<code>order_at_finite_place_of_coeff_ne_zero</code>](FiniteOrder.lean#L28) | [PoleOrder](PoleOrder.lean) |
| [DivisorClassRelation.lean](DivisorClassRelation.lean) | — | [<code>key</code>](DivisorClassRelation.lean#L43) | [FiniteOrder](FiniteOrder.lean) |
| [AutomorphismOnValues.lean](AutomorphismOnValues.lean) | [<code>cl</code>](AutomorphismOnValues.lean#L10) | [<code>push_val</code>](AutomorphismOnValues.lean#L81) | [DivisorClassRelation](DivisorClassRelation.lean) |
| [ClassRelation.lean](ClassRelation.lean) | — | [<code>A3_of</code>](ClassRelation.lean#L8) | [AutomorphismOnValues](AutomorphismOnValues.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 7 | [ArtinSchreierCurve/PlaceDegree](../../FunctionFields/ArtinSchreierCurve/PlaceDegree.lean) → [ArtinSchreier/FunctionFieldMap](FunctionFieldMap.lean) |
| Curves | 1 | [RiemannRoch/LargeDegree](../Curves/RiemannRoch/LargeDegree.lean) → [ArtinSchreier/DifferenceNotPrincipal](DifferenceNotPrincipal.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ArtinSchreier/CoordinateIntegral](CoordinateIntegral.lean) |
| SmoothPoint | 1 | [SmoothPoint/Main](../SmoothPoint/Main.lean) → [ArtinSchreier/Points](Points.lean) |
| Statements | 1 | [ArtinSchreierPicard/PicardMap](../../Statements/ArtinSchreierPicard/PicardMap.lean) → [ArtinSchreier/ModelStatement](ModelStatement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 3 | [ArtinSchreier/ClassRelation](ClassRelation.lean) → [CyclotomicCharacter/Lemmas](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) |
