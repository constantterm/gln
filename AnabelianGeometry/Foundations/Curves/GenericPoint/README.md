# Generic Point

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GenericPoint</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 1,783 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 4 abbrev, 55 theorem.

## Reading path

One exit from this directory is [RiemannRochSpaces](RiemannRochSpaces.lean), imported by [Curves/Shafarevich/DeuringReduction](../Shafarevich/DeuringReduction.lean). Follow that import in reverse to see the surrounding argument.

[GenericPoint/RiemannRochSpaces](RiemannRochSpaces.lean) → [Shafarevich/DeuringReduction](../Shafarevich/DeuringReduction.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_place_of_mem_adjoin`

In this directory, [GenericPoint.FinitelyGeneratedAlgebra](FinitelyGeneratedAlgebra.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Q : \mathsf{HPlace} \thinspace k \thinspace F )$

- $( s : \mathsf{Set} \thinspace F )$

- $( \mathsf{hs} : \forall x \in s , x \in Q . 1 )$

The conclusion is

$$
\forall a \in \mathsf{Algebra} . \mathsf{adjoin} \thinspace k \thinspace s , a \in Q . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_place_of_mem_adjoin
    (Q : HPlace k F)
    (s : Set F)
    (hs : ∀ x ∈ s, x ∈ Q.1) :
    ∀ a ∈ Algebra.adjoin k s, a ∈ Q.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RiemannRochSpaces"]
    m1["FinitelyGeneratedAlgebra"]
    m2["Evaluation"]
    m3["AlgebraProperties"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GenericPoint.RiemannRochSpaces](RiemannRochSpaces.lean) · [GenericPoint.FinitelyGeneratedAlgebra](FinitelyGeneratedAlgebra.lean) · [GenericPoint.Evaluation](Evaluation.lean) · [GenericPoint.AlgebraProperties](AlgebraProperties.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FractionField.lean](FractionField.lean) | — | [<code>isFractionRing_adjoin_of_adjoin_eq_top</code>](FractionField.lean#L6) | <code>Mathlib</code> |
| [Zariski.lean](Zariski.lean) | — | [<code>exists_finite_extension_ringHom_over_fractionField</code>](Zariski.lean#L6) | <code>Mathlib</code> |
| [Ring.lean](Ring.lean) | [<code>GeneratedSubalgebra</code>](Ring.lean#L12) | [<code>generatedSubalgebraPresentation_pre</code>](Ring.lean#L35) | <code>Mathlib</code> |
| [FiniteExtension.lean](FiniteExtension.lean) | — | [<code>isFunField_of_finiteDimensional₅</code>](FiniteExtension.lean#L37) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [RationalPoints.lean](RationalPoints.lean) | [<code>CopiesEvaluationHom</code>](RationalPoints.lean#L13) | [<code>copiesEvaluationHom_inverseVariable</code>](RationalPoints.lean#L40) | [Ring](Ring.lean) |
| [RingCopies.lean](RingCopies.lean) | [<code>CopyRingHom</code>](RingCopies.lean#L20) | [<code>copyAlgHom_pi</code>](RingCopies.lean#L45) | [Ring](Ring.lean) |
| [RingPointExistence.lean](RingPointExistence.lean) | — | [<code>exists_jetRelationRing_point_extending</code>](RingPointExistence.lean#L41) | [RationalPoints](RationalPoints.lean) |
| [RingRelations.lean](RingRelations.lean) | — | [<code>jet_relations_of_point</code>](RingRelations.lean#L13) | [RationalPoints](RationalPoints.lean) |
| [DegreeJetStatements.lean](DegreeJetStatements.lean) | [<code>VanishingDegreeCount</code>](DegreeJetStatements.lean#L9) | — | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [PointStatements.lean](PointStatements.lean) | [<code>PointIsValueAtPlace</code>](PointStatements.lean#L9) | — | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [JetVanishing.lean](JetVanishing.lean) | — | [<code>jetCoefficientsVanish_holds</code>](JetVanishing.lean#L22) | [DegreeJetStatements](DegreeJetStatements.lean) |
| [Constants.lean](Constants.lean) | — | [<code>nonInjectiveMapValuedInConstants_holds</code>](Constants.lean#L86) | [PointStatements](PointStatements.lean) |
| [PlaceFromPoint.lean](PlaceFromPoint.lean) | — | [<code>pointIsValueAtPlace_holds</code>](PlaceFromPoint.lean#L14) | [PointStatements](PointStatements.lean) |
| [Evaluation.lean](Evaluation.lean) | [<code>ValueAtPlace₂</code>](Evaluation.lean#L39) | [<code>valueAtPlace₂_eq</code>](Evaluation.lean#L46) | [Curves/PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) |
| [PointJets.lean](PointJets.lean) | — | [<code>moving_divisor_apply_extra_point</code>](PointJets.lean#L45) | [Evaluation](Evaluation.lean) |
| [SpecializationRegularity.lean](SpecializationRegularity.lean) | [<code>PlaceSubalgebra₃</code>](SpecializationRegularity.lean#L32) | [<code>valueAtPlace_jetRelation_quotient_map</code>](SpecializationRegularity.lean#L51) | [Evaluation](Evaluation.lean) |
| [PointFromSolution.lean](PointFromSolution.lean) | — | [<code>exists_point_of_solution_at_place</code>](PointFromSolution.lean#L15) | [PointJets](PointJets.lean) |
| [Degree.lean](Degree.lean) | — | [<code>vanishingDegreeCount_holds</code>](Degree.lean#L12) | [DegreeJetStatements](DegreeJetStatements.lean) |
| [RiemannRochSpaces.lean](RiemannRochSpaces.lean) | — | [<code>valuation_gt_of_notMem_riemannRochSpace_sub_single</code>](RiemannRochSpaces.lean#L69) | [RiemannRoch/Main02](../Curves/RiemannRoch/Main02.lean) |
| [FinitelyGeneratedAlgebra.lean](FinitelyGeneratedAlgebra.lean) | — | [<code>mem_place_of_mem_adjoin</code>](FinitelyGeneratedAlgebra.lean#L34) | [RiemannRochSpaces](RiemannRochSpaces.lean) |
| [AlgebraProperties.lean](AlgebraProperties.lean) | — | [<code>exists_large_divisor_containing_functions</code>](AlgebraProperties.lean#L13) | [FinitelyGeneratedAlgebra](FinitelyGeneratedAlgebra.lean) |
| [SeparatingGenerators.lean](SeparatingGenerators.lean) | — | [<code>exists_generators_separating_places</code>](SeparatingGenerators.lean#L13) | [AlgebraProperties](AlgebraProperties.lean) |
| [SpecializationPlacesBelow.lean](SpecializationPlacesBelow.lean) | — | [<code>valueAtPlace_below_copy</code>](SpecializationPlacesBelow.lean#L32) | [SpecializationRegularity](SpecializationRegularity.lean) |
| [SpecializationAtPlace.lean](SpecializationAtPlace.lean) | — | [<code>generic_specialization_at_place</code>](SpecializationAtPlace.lean#L18) | [SpecializationPlacesBelow](SpecializationPlacesBelow.lean) |
| [PointwiseToGeneric.lean](PointwiseToGeneric.lean) | — | [<code>not_isDivOf_zero</code>](PointwiseToGeneric.lean#L30) | [SpecializationAtPlace](SpecializationAtPlace.lean) |
| [Main.lean](Main.lean) | — | [<code>vSplGenT_holds</code>](Main.lean#L11) | [PointwiseToGeneric](PointwiseToGeneric.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 5 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [GenericPoint/RiemannRochSpaces](RiemannRochSpaces.lean) |
| Curves | 4 | [LevelVectors/LargeDegreeDimension](../Curves/LevelVectors/LargeDegreeDimension.lean) → [GenericPoint/RiemannRochSpaces](RiemannRochSpaces.lean) |
| FinitenessOfRationalPoints | 3 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [GenericPoint/FiniteExtension](FiniteExtension.lean) |
| ExactForms | 2 | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) → [GenericPoint/RiemannRochSpaces](RiemannRochSpaces.lean) |
| MovingPoint | 2 | [MovingPoint/SplittingOffFiniteSet](../MovingPoint/SplittingOffFiniteSet.lean) → [GenericPoint/PointwiseToGeneric](PointwiseToGeneric.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 9 | [GenericPoint/FiniteExtension](FiniteExtension.lean) → [CofinalLayers/TowerHypotheses](../../FundamentalGroups/CofinalLayers/TowerHypotheses.lean) |
| Valuations | 3 | [GenericPoint/FiniteExtension](FiniteExtension.lean) → [ResidueExtension/Layer02](../../Valuations/ResidueExtension/Layer02.lean) |
| FixedPlaces | 2 | [GenericPoint/FiniteExtension](FiniteExtension.lean) → [FixedPlaces/GenusExists](../FixedPlaces/GenusExists.lean) |
| KummerGenus | 2 | [GenericPoint/FiniteExtension](FiniteExtension.lean) → [KummerGenus/RootsFixedLemmas](../KummerGenus/RootsFixedLemmas.lean) |
| MovingPoint | 2 | [GenericPoint/Main](Main.lean) → [MovingPoint/GenericStep](../MovingPoint/GenericStep.lean) |
