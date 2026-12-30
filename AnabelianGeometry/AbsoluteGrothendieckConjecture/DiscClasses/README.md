# Disc Classes

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DiscClasses</code>

**Scope.** 4 local files, 93 Lean files including subdirectories, 9,429 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 108 def, 14 structure, 5 abbrev, 767 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/SplittingStatements](../ClosedGroupsModuloCusps/SplittingStatements.lean). Follow that import in reverse to see the surrounding argument.

[DiscClasses/Statement](Statement.lean) → [ClosedGroupsModuloCusps/SplittingStatements](../ClosedGroupsModuloCusps/SplittingStatements.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_nat_neg_le_weight_succ`

In this subtree, [BoundedPoles.WeightFiltration](BoundedPoles/WeightFiltration.lean#L159) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Fin} \thinspace ( m + 1 ) \to \mathbb{Z} )$

The conclusion is

$$
\exists b : \mathbb{N} , \forall j : \mathsf{Fin} \thinspace m , - ( b : \mathbb{Z} ) \le w \thinspace j . \mathsf{succ}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nat_neg_le_weight_succ
    (w : Fin (m + 1) → ℤ) :
    ∃ b : ℕ, ∀ j : Fin m, -(b : ℤ) ≤ w j.succ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MultiIndexWeights"]
    m1["WeightFiltration"]
    m2["OrderProperties"]
    m3["LaurentCorrespondences"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BoundedPoles.MultiIndexWeights](BoundedPoles/MultiIndexWeights.lean) · [BoundedPoles.WeightFiltration](BoundedPoles/WeightFiltration.lean) · [BoundedPoles.OrderProperties](BoundedPoles/OrderProperties.lean) · [BoundedPoles.LaurentCorrespondences](BoundedPoles/LaurentCorrespondences.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ApproximateIndicators](ApproximateIndicators/README.md) | 9 | [<code>discIndicatorApproximation_holds</code>](ApproximateIndicators/UnionsOfDiscs.lean#L66) |
| [Assembly](Assembly/README.md) | 7 | [<code>discClassesOfParts_holds</code>](Assembly/Classes.lean#L7) |
| [BoundedPoles](BoundedPoles/README.md) | 10 | [<code>laurent_correspondences_keep_orders</code>](BoundedPoles/LaurentCorrespondences.lean#L30) |
| [ComponentComparison](ComponentComparison/README.md) | 5 | [<code>componentComparison_holds</code>](ComponentComparison/Main.lean#L7) |
| [ComponentNorms](ComponentNorms/README.md) | 10 | [<code>sys_exists</code>](ComponentNorms/FiniteRepresentatives.lean#L20) |
| [FiniteOrderTranslations](FiniteOrderTranslations/README.md) | 7 | [<code>exists_orthogonal_quotient_addChars</code>](FiniteOrderTranslations/CharacterOrthogonality.lean#L25) |
| [GrowthVectors](GrowthVectors/README.md) | 10 | [<code>localizedNormLe_inv_s_pow_mul_bracket_mul</code>](GrowthVectors/ShiftedOperator.lean#L71) |
| [HorizontalCoordinates](HorizontalCoordinates/README.md) | 10 | [<code>leafBasicFactsOfNorm_holds</code>](HorizontalCoordinates/LeafBounds.lean#L83) |
| [LeafData](LeafData/README.md) | 4 | [<code>leaf_data_properties</code>](LeafData/Main.lean#L7) |
| [LeafIsomorphisms](LeafIsomorphisms/README.md) | 3 | [<code>leaf_isomorphism_properties</code>](LeafIsomorphisms/Main.lean#L91) |
| [LeafTransport](LeafTransport/README.md) | 3 | [<code>leafTransportOfParts_holds</code>](LeafTransport/Main.lean#L27) |
| [PartDimensions](PartDimensions/README.md) | 7 | [<code>dl9_deformationInequalityOfParts</code>](PartDimensions/DimensionEquality.lean#L33) |
| [Restrictions](Restrictions/README.md) | 4 | [<code>restriction_translation_and_continuity</code>](Restrictions/Main.lean#L110) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Rg</code>](Statement.lean#L11) | — | [ThickLeaves/Statements](../ThickLeaves/Statements.lean) |
| [RestrictionDivisibility.lean](RestrictionDivisibility.lean) | — | [<code>restriction_divisibility_properties</code>](RestrictionDivisibility.lean#L36) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>discClass_theorem_of_thickLeafTheorem</code>](Main.lean#L57) | [RestrictionDivisibility](RestrictionDivisibility.lean) |
| [Deformation.lean](Deformation.lean) | — | [<code>discClass_deformation_holds</code>](Deformation.lean#L6) | [Main](Main.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 44 | [EulerOperator/ConnectionRules](../SenOperatorWeights/EulerOperator/ConnectionRules.lean) → [GrowthVectors/PolynomialBounds](GrowthVectors/PolynomialBounds.lean) |
| LeafConnection | 1 | [LeafConnection/Main](../LeafConnection/Main.lean) → [DiscClasses/Deformation](Deformation.lean) |
| PadicPeriodAnalysis | 1 | [RungeTheorem/PolynomialDensity](../PadicPeriodAnalysis/RungeTheorem/PolynomialDensity.lean) → [ApproximateIndicators/GaussNormBounds](ApproximateIndicators/GaussNormBounds.lean) |
| ThickLeaves | 1 | [ThickLeaves/Statements](../ThickLeaves/Statements.lean) → [DiscClasses/Statement](Statement.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 11 | [ApproximateIndicators/UnionsOfDiscs](ApproximateIndicators/UnionsOfDiscs.lean) → [EigenvectorExpansion/DiscProjectors](../ClosedGroupsModuloCusps/EigenvectorExpansion/DiscProjectors.lean) |
| ThickLeaves | 1 | [DiscClasses/Deformation](Deformation.lean) → [ThickLeaves/Main](../ThickLeaves/Main.lean) |
