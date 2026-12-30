# Correspondences

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Correspondences</code>

**Scope.** 32 local files, 32 Lean files including subdirectories, 1,993 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 74 theorem.

## Reading path

One exit from this directory is [PullPushSum](PullPushSum.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/KummerTransport](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/KummerTransport.lean). Follow that import in reverse to see the surrounding argument.

[Correspondences/PullPushSum](PullPushSum.lean) → [CyclotomicCharacter/KummerTransport](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/KummerTransport.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_over`

In this directory, [Correspondences.ValuationExtension](ValuationExtension.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Q : \mathsf{HPlace} \thinspace \Omega \thinspace F )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\exists U : \mathbf{N1} \thinspace K , U . \mathsf{comap} \thinspace ( \mathsf{algebraMap} \thinspace F \thinspace K ) = Q . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_over
    (Q : HPlace Ω F) :
    ∃ U : ValuationSubring K, U.comap (algebraMap F K) = Q.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CofiniteUnits"]
    m1["ValuationExtension"]
    m2["CompositumField"]
    m3["OrbitDivisor"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Correspondences.CofiniteUnits](CofiniteUnits.lean) · [Correspondences.ValuationExtension](ValuationExtension.lean) · [Correspondences.CompositumField](CompositumField.lean) · [Correspondences.OrbitDivisor](OrbitDivisor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitSum.lean](OrbitSum.lean) | — | [<code>orbit_sum</code>](OrbitSum.lean#L5) | <code>Mathlib</code> |
| [OrbitSumSubtype.lean](OrbitSumSubtype.lean) | — | [<code>orbit_sum'</code>](OrbitSumSubtype.lean#L6) | [OrbitSum](OrbitSum.lean) |
| [PullbackUnique.lean](PullbackUnique.lean) | — | [<code>Pu_right_unique</code>](PullbackUnique.lean#L64) | [ThetaStatements/Constants](../../AbelianVarieties/ThetaStatements/Constants.lean) |
| [PushforwardAdditive.lean](PushforwardAdditive.lean) | — | [<code>isDivisorPushforward_add</code>](PushforwardAdditive.lean#L51) | [ThetaStatements/Constants](../../AbelianVarieties/ThetaStatements/Constants.lean) |
| [EffectivePartStatement.lean](EffectivePartStatement.lean) | [<code>CoCore2</code>](EffectivePartStatement.lean#L12) | — | [ThetaStatements/Correspondences](../../AbelianVarieties/ThetaStatements/Correspondences.lean) |
| [GenericPointStatement.lean](GenericPointStatement.lean) | [<code>CoB</code>](GenericPointStatement.lean#L12) | — | [ThetaStatements/Correspondences](../../AbelianVarieties/ThetaStatements/Correspondences.lean) |
| [PointDifferenceStatement.lean](PointDifferenceStatement.lean) | [<code>CoP</code>](PointDifferenceStatement.lean#L12) | — | [ThetaStatements/Correspondences](../../AbelianVarieties/ThetaStatements/Correspondences.lean) |
| [RigidRepresentativeStatement.lean](RigidRepresentativeStatement.lean) | [<code>CoR</code>](RigidRepresentativeStatement.lean#L12) | — | [ThetaStatements/Correspondences](../../AbelianVarieties/ThetaStatements/Correspondences.lean) |
| [GenericPointStep.lean](GenericPointStep.lean) | — | [<code>gen_step</code>](GenericPointStep.lean#L31) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [DivisorDegree.lean](DivisorDegree.lean) | — | [<code>cg_of</code>](DivisorDegree.lean#L29) | [DivisorPullback/Degree02](../DivisorPullback/Degree02.lean) |
| [RigidRepresentative.lean](RigidRepresentative.lean) | — | [<code>coR_of</code>](RigidRepresentative.lean#L14) | [RigidRepresentativeStatement](RigidRepresentativeStatement.lean) |
| [TrivialSpecialization.lean](TrivialSpecialization.lean) | [<code>spT</code>](TrivialSpecialization.lean#L18) | [<code>mapDomain_nInf</code>](TrivialSpecialization.lean#L35) | [RigidRepresentativeStatement](RigidRepresentativeStatement.lean) |
| [EffectivePart.lean](EffectivePart.lean) | — | [<code>coCore2_of</code>](EffectivePart.lean#L17) | [TrivialSpecialization](TrivialSpecialization.lean) |
| [ReductionToPointDifferences.lean](ReductionToPointDifferences.lean) | — | [<code>co_of</code>](ReductionToPointDifferences.lean#L18) | [DivisorDegree](DivisorDegree.lean) |
| [PointDifference.lean](PointDifference.lean) | — | [<code>coP_of4</code>](PointDifference.lean#L24) | [TrivialSpecialization](TrivialSpecialization.lean) |
| [ReductionToMultiplicities.lean](ReductionToMultiplicities.lean) | — | [<code>co_of_N</code>](ReductionToMultiplicities.lean#L16) | [PointDifference](PointDifference.lean) |
| [Main02.lean](Main02.lean) | — | [<code>co_holds</code>](Main02.lean#L12) | [ReductionToMultiplicities](ReductionToMultiplicities.lean) |
| [PullPushSum.lean](PullPushSum.lean) | — | [<code>isCorrespondence_sum_push_comp_pull</code>](PullPushSum.lean#L12) | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [DivisorMinimum.lean](DivisorMinimum.lean) | [<code>divisorMin</code>](DivisorMinimum.lean#L9) | [<code>red_min</code>](DivisorMinimum.lean#L19) | [ConstantReduction/Statement](../ConstantReduction/Statement.lean) |
| [PullbackByEmbeddings.lean](PullbackByEmbeddings.lean) | — | [<code>pushforward_pullback_eq_card_embeddings</code>](PullbackByEmbeddings.lean#L9) | [PlacesInCover/PullbackCount](../PlacesInCover/PullbackCount.lean) |
| [CofiniteUnits.lean](CofiniteUnits.lean) | — | [<code>unit_cof</code>](CofiniteUnits.lean#L70) | [ConstantReduction/Main02](../ConstantReduction/Main02.lean) |
| [EvaluationMap.lean](EvaluationMap.lean) | [<code>ev</code>](EvaluationMap.lean#L45) | [<code>move_cm</code>](EvaluationMap.lean#L63) | [ConstantReduction/Main02](../ConstantReduction/Main02.lean) |
| [ValuationExtension.lean](ValuationExtension.lean) | — | [<code>good_U</code>](ValuationExtension.lean#L117) | [CofiniteUnits](CofiniteUnits.lean) |
| [CompositumField.lean](CompositumField.lean) | [<code>CompositumField₃</code>](CompositumField.lean#L13) | [<code>isFunField_compositumField</code>](CompositumField.lean#L53) | [ValuationExtension](ValuationExtension.lean) |
| [OrbitDivisor.lean](OrbitDivisor.lean) | — | [<code>orb</code>](OrbitDivisor.lean#L16) | [CompositumField](CompositumField.lean) |
| [SpecialisationOfRelations.lean](SpecialisationOfRelations.lean) | — | [<code>spec_zero</code>](SpecialisationOfRelations.lean#L34) | [OrbitDivisor](OrbitDivisor.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | — | [<code>val_push</code>](ConjugatePlaces.lean#L36) | [SpecialisationOfRelations](SpecialisationOfRelations.lean) |
| [ConjugatePoints.lean](ConjugatePoints.lean) | — | [<code>push_pt</code>](ConjugatePoints.lean#L12) | [ConjugatePlaces](ConjugatePlaces.lean) |
| [MovingPart.lean](MovingPart.lean) | [<code>embOf</code>](MovingPart.lean#L19) | [<code>moving</code>](MovingPart.lean#L24) | [ConjugatePoints](ConjugatePoints.lean) |
| [MovingPartLemmas.lean](MovingPartLemmas.lean) | — | [<code>const_sum</code>](MovingPartLemmas.lean#L61) | [MovingPart](MovingPart.lean) |
| [BaseDivisorFamily.lean](BaseDivisorFamily.lean) | — | [<code>base_divisor_family</code>](BaseDivisorFamily.lean#L12) | [MovingPartLemmas](MovingPartLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>correspondenceStatementB_holds</code>](Main.lean#L10) | [BaseDivisorFamily](BaseDivisorFamily.lean) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 11 | [ThetaStatements/Correspondences](../../AbelianVarieties/ThetaStatements/Correspondences.lean) → [Correspondences/DivisorDegree](DivisorDegree.lean) |
| ConstantReduction | 5 | [ConstantReduction/Main04](../ConstantReduction/Main04.lean) → [Correspondences/PointDifference](PointDifference.lean) |
| DivisorPullback | 5 | [DivisorPullback/AdditiveUnique02](../DivisorPullback/AdditiveUnique02.lean) → [Correspondences/DivisorDegree](DivisorDegree.lean) |
| DivisorPullbackPushforward | 5 | [DivisorPullbackPushforward/DivisorClasses](../DivisorPullbackPushforward/DivisorClasses.lean) → [Correspondences/PullPushSum](PullPushSum.lean) |
| CurvesGoodReduction | 3 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [Correspondences/DivisorDegree](DivisorDegree.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Correspondences/DivisorDegree](DivisorDegree.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| AbelianVarieties | 1 | [Correspondences/GenericPointStep](GenericPointStep.lean) → [ZarhinJacobians/GeneratingCurves](../../AbelianVarieties/ZarhinJacobians/GeneratingCurves.lean) |
| GaloisOrbits | 1 | [Correspondences/EffectivePartStatement](EffectivePartStatement.lean) → [GaloisOrbits/Defs](../GaloisOrbits/Defs.lean) |
| OrbitReduction | 1 | [Correspondences/PullbackUnique](PullbackUnique.lean) → [OrbitReduction/MultiplicitiesFromSingleReduction](../OrbitReduction/MultiplicitiesFromSingleReduction.lean) |
| ProPGrothendieckConjecture | 1 | [Correspondences/PullPushSum](PullPushSum.lean) → [CyclotomicCharacter/KummerTransport](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/KummerTransport.lean) |
