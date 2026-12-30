# Hodge Tate Weights

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeights</code>

**Scope.** 4 local files, 133 Lean files including subdirectories, 10,186 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 106 def, 7 structure, 3 abbrev, 10 instance, 519 theorem.

## Reading path

One exit from this directory is [CurveEigensectionCount](CurveEigensectionCount.lean), imported by [AbsoluteGrothendieckConjecture/ProPCurveGroup/LocalEquivalence](../ProPCurveGroup/LocalEquivalence.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateWeights/CurveEigensectionCount](CurveEigensectionCount.lean) → [ProPCurveGroup/LocalEquivalence](../ProPCurveGroup/LocalEquivalence.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `valuation_map_lt_one_iff_comap_valuation_lt_one`

In this subtree, [FixedFieldTower.BaseFunctionField](FixedFieldTower/BaseFunctionField.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : L )$

The conclusion is

$$
O . \mathsf{valuation} \thinspace ( f \thinspace a ) \lt 1 \leftrightarrow ( O . \mathsf{comap} \thinspace f ) . \mathsf{valuation} \thinspace a \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_map_lt_one_iff_comap_valuation_lt_one
    (a : L) :
    O.valuation (f a) < 1 ↔ (O.comap f).valuation a < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tower"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>HodgeTateWeights.FixedFieldTower.BaseFunctionField"]
    m2["UnramifiedPoint"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.Hodge<br/>TateWeights.FixedFieldTower.BaseFunctionField"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FixedFieldTower.Tower](FixedFieldTower/Tower.lean) · [FixedFieldTower.BaseFunctionField](FixedFieldTower/BaseFunctionField.lean) · [FixedFieldTower.UnramifiedPoint](FixedFieldTower/UnramifiedPoint.lean) · [FixedFieldTower.BaseFunctionField](../../AtEveryPrime/AbsoluteGrothendieckConjecture/HodgeTateWeights/FixedFieldTower/BaseFunctionField.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [EigensectionCount](EigensectionCount/README.md) | 6 | [<code>puncturedLineHomologyHodgeTate_of_exists_of_quotient</code>](EigensectionCount/LineCase.lean#L99) |
| [FixedFieldTower](FixedFieldTower/README.md) | 18 | [<code>fixedFieldTower_holds</code>](FixedFieldTower/Main.lean#L18) |
| [GaussPoints](GaussPoints/README.md) | 9 | [<code>section_of_algebraic_point</code>](GaussPoints/AlgebraicPointSection.lean#L12) |
| [KummerCharacters](KummerCharacters/README.md) | 15 | [<code>kummer_characters_image_lattice</code>](KummerCharacters/ImageLattice.lean#L11) |
| [OpenSubgroupCurve](OpenSubgroupCurve/README.md) | 9 | [<code>lineCover_lc</code>](OpenSubgroupCurve/Main.lean#L27) |
| [PointSeparation](PointSeparation/README.md) | 8 | [<code>points_separated_by_forms</code>](PointSeparation/Main.lean#L10) |
| [RegularSingularSolutions](RegularSingularSolutions/README.md) | 5 | [<code>del_cls</code>](RegularSingularSolutions/PointClasses.lean#L9) |
| [SemilinearTower](SemilinearTower/README.md) | 41 | [<code>Ctx</code>](SemilinearTower/Statement.lean#L8) |
| [SenOperator](SenOperator/README.md) | 10 | [<code>equivariantMapCommutesSen_proof</code>](SenOperator/TrivialModule.lean#L58) |
| [Truncations](Truncations/README.md) | 8 | [<code>theta_eigenvector_of_pure_weight</code>](Truncations/PureWeightEigenvector.lean#L14) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>WeightOneQuotientModule</code>](Statement.lean#L44) | — | [SemilinearTower/Statement](SemilinearTower/Statement.lean) |
| [EigensectionCount.lean](EigensectionCount.lean) | — | [<code>eigensection_count_holds</code>](EigensectionCount.lean#L28) | [EigensectionCount/Count](EigensectionCount/Count.lean) |
| [LineHodgeTate.lean](LineHodgeTate.lean) | — | [<code>existsCompleteCurveInstance_holds₁₁</code>](LineHodgeTate.lean#L16) | [EigensectionCount](EigensectionCount.lean) |
| [CurveEigensectionCount.lean](CurveEigensectionCount.lean) | — | [<code>curve_eigensection_count_holds</code>](CurveEigensectionCount.lean#L8) | [LineHodgeTate](LineHodgeTate.lean) |

## Inputs from outside

110 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 14 | [OpenGroupSplitting/HodgeTateStatements](../OpenGroupSplitting/HodgeTateStatements.lean) → [HodgeTateWeights/Statement](Statement.lean) |
| SenDataSplitting | 13 | [SenDataSplitting/PureWeightStatement](../SenDataSplitting/PureWeightStatement.lean) → [HodgeTateWeights/Statement](Statement.lean) |
| GaussFieldsAbelConverse | 9 | [GaussFieldsAbelConverse/Main](../GaussFieldsAbelConverse/Main.lean) → [GaussPoints/AlgebraicPointSection](GaussPoints/AlgebraicPointSection.lean) |
| FunctionFields | 8 | [IntegralClosure/SumOfRiemannRochSpaces](../FunctionFields/IntegralClosure/SumOfRiemannRochSpaces.lean) → [FixedFieldTower/SeparatingCharacters](FixedFieldTower/SeparatingCharacters.lean) |
| TowersAndLogarithmicForms | 7 | [ProjectiveLine/Places](../TowersAndLogarithmicForms/ProjectiveLine/Places.lean) → [EigensectionCount/LineField](EigensectionCount/LineField.lean) |

## Used outside by

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 66 | [HodgeTateWeights/CurveEigensectionCount](CurveEigensectionCount.lean) → [HodgeTateWeights/CurveEigensectionCount](../../AtEveryPrime/AbsoluteGrothendieckConjecture/HodgeTateWeights/CurveEigensectionCount.lean) |
| UnramifiedTowers | 6 | [SemilinearTower/Statement](SemilinearTower/Statement.lean) → [UnramifiedTowers/Statement](../UnramifiedTowers/Statement.lean) |
| SenOperatorWeights | 3 | [SenOperator/ConstantTermRepresentation](SenOperator/ConstantTermRepresentation.lean) → [CocycleTwist/DifferentiableUnit](../SenOperatorWeights/CocycleTwist/DifferentiableUnit.lean) |
| AllJets | 1 | [SenOperator/ConstantTermRepresentation](SenOperator/ConstantTermRepresentation.lean) → [VanishingOrder/OrderPreservation](../AllJets/VanishingOrder/OrderPreservation.lean) |
| MarkedLineExtensions | 1 | [PointSeparation/TranscendentalValuations](PointSeparation/TranscendentalValuations.lean) → [CuspExponent/PolynomialInvariants](../MarkedLineExtensions/CuspExponent/PolynomialInvariants.lean) |
