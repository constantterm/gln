# Part Dimensions

[Project guide](../../../../README.md) · [Up to DiscClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DiscClasses.PartDimensions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 663 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 36 theorem.

## Reading path

One exit from this directory is [DimensionEquality](DimensionEquality.lean), imported by [AbsoluteGrothendieckConjecture/DiscClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PartDimensions/DimensionEquality](DimensionEquality.lean) → [DiscClasses/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `additive_map_zero_eq_zero`

In this directory, [PartDimensions.Representatives](Representatives.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \beta : \forall a \thinspace b , \beta \thinspace ( a + b ) = \beta \thinspace a + \beta \thinspace b )$

The conclusion is

$$
\beta \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem additive_map_zero_eq_zero
    (hβ : ∀ a b, β (a + b) = β a + β b) :
    β 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearAlgebra"]
    m1["Representatives"]
    m2["ConnectionRules"]
    m3["EulerOperator"]
    m4["GrowthVectorSums"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PartDimensions.LinearAlgebra](LinearAlgebra.lean) · [PartDimensions.Representatives](Representatives.lean) · [EulerOperator.ConnectionRules](../../SenOperatorWeights/EulerOperator/ConnectionRules.lean) · [ThickLeafFunctions.EulerOperator](../../SenOperatorWeights/ThickLeafFunctions/EulerOperator.lean) · [PartDimensions.GrowthVectorSums](GrowthVectorSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearAlgebra.lean](LinearAlgebra.lean) | — | [<code>exists_nontrivial_relation_of_card_lt</code>](LinearAlgebra.lean#L101) | [DiscClasses/Statement](../Statement.lean) |
| [Representatives.lean](Representatives.lean) | — | [<code>exists_restricted_linear_relation</code>](Representatives.lean#L79) | [LinearAlgebra](LinearAlgebra.lean) |
| [GrowthVectorSums.lean](GrowthVectorSums.lean) | [<code>growthVectorSums</code>](GrowthVectorSums.lean#L9) | [<code>memLocalizationAwayS_of_isRestricted</code>](GrowthVectorSums.lean#L124) | [Representatives](Representatives.lean) |
| [ConeOfImage.lean](ConeOfImage.lean) | [<code>almostCommutesWithConnection</code>](ConeOfImage.lean#L9) | [<code>mem_coboundaries_of_map_sub_mem_of_separated</code>](ConeOfImage.lean#L46) | [GrowthVectorSums](GrowthVectorSums.lean) |
| [AnnihilatingRelation.lean](AnnihilatingRelation.lean) | [<code>minorLinearForm</code>](AnnihilatingRelation.lean#L9) | [<code>exists_relation_annihilating_class_part</code>](AnnihilatingRelation.lean#L14) | [ConeOfImage](ConeOfImage.lean) |
| [DimensionInequality.lean](DimensionInequality.lean) | — | [<code>finrank_classPart_le</code>](DimensionInequality.lean#L9) | [AnnihilatingRelation](AnnihilatingRelation.lean) |
| [DimensionEquality.lean](DimensionEquality.lean) | — | [<code>dl9_deformationInequalityOfParts</code>](DimensionEquality.lean#L33) | [DimensionInequality](DimensionInequality.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 4 | [EulerOperator/ConnectionRules](../../SenOperatorWeights/EulerOperator/ConnectionRules.lean) → [PartDimensions/Representatives](Representatives.lean) |
| Statement.lean | 1 | [DiscClasses/Statement](../Statement.lean) → [PartDimensions/LinearAlgebra](LinearAlgebra.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [PartDimensions/DimensionEquality](DimensionEquality.lean) → [DiscClasses/Main](../Main.lean) |
