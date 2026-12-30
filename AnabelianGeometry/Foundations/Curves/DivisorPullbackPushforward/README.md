# Divisor Pullback Pushforward

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DivisorPullbackPushforward</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,083 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 38 theorem.

## Reading path

One exit from this directory is [PushforwardPullback](PushforwardPullback.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/KummerTransport](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/KummerTransport.lean). Follow that import in reverse to see the surrounding argument.

[DivisorPullbackPushforward/PushforwardPullback](PushforwardPullback.lean) → [CyclotomicCharacter/KummerTransport](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/KummerTransport.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isDivOf_one_zero`

In this directory, [DivisorPullbackPushforward.DivisorOfProduct](DivisorOfProduct.lean#L24) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
B . \mathsf{IsDivOf} \thinspace k \thinspace L \thinspace 1 \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isDivOf_one_zero :
    B.IsDivOf k L 1 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TowerPairs"]
    m1["DivisorOfProduct"]
    m2["DivisorOfNorm"]
    m3["ConjugatePlaces"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CurvesAndJacobians.TowerPairs](../../Statements/CurvesAndJacobians/TowerPairs.lean) · [DivisorPullbackPushforward.DivisorOfProduct](DivisorOfProduct.lean) · [DivisorPullbackPushforward.DivisorOfNorm](DivisorOfNorm.lean) · [Correspondences.ConjugatePlaces](../Correspondences/ConjugatePlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDegree.lean](FiniteDegree.lean) | — | [<code>finiteDimensional_of_funField_algHom</code>](FiniteDegree.lean#L9) | [FunctionSubfields/FiniteIndexSubfield](../FunctionSubfields/FiniteIndexSubfield.lean) |
| [DivisorOfProduct.lean](DivisorOfProduct.lean) | — | [<code>isDivOf_prod_aut_sum_push</code>](DivisorOfProduct.lean#L41) | [CurvesAndJacobians/TowerPairs](../../Statements/CurvesAndJacobians/TowerPairs.lean) |
| [GaloisTransitivity.lean](GaloisTransitivity.lean) | — | [<code>exists_push_eq_of_comap_eq</code>](GaloisTransitivity.lean#L37) | [CurvesAndJacobians/TowerPairs](../../Statements/CurvesAndJacobians/TowerPairs.lean) |
| [Statement.lean](Statement.lean) | [<code>DivisorPullbackUnique</code>](Statement.lean#L12) | — | [CurvesAndJacobians/TowerPairs](../../Statements/CurvesAndJacobians/TowerPairs.lean) |
| [DivisorClasses.lean](DivisorClasses.lean) | — | [<code>divisorClass_pullback_pushforward_functorial</code>](DivisorClasses.lean#L60) | [Statement](Statement.lean) |
| [PrincipalStatement.lean](PrincipalStatement.lean) | [<code>SeparablePushforwardPrincipal</code>](PrincipalStatement.lean#L12) | — | [Statement](Statement.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>divisorPullbackOfPrincipal_holds</code>](Pullback.lean#L56) | [Statement](Statement.lean) |
| [Pushforward.lean](Pushforward.lean) | — | [<code>pullbackPushforwardEquivariant_holds</code>](Pushforward.lean#L89) | [Statement](Statement.lean) |
| [AutomorphismPushforward.lean](AutomorphismPushforward.lean) | — | [<code>pushforward_coeff_eq_card_mul</code>](AutomorphismPushforward.lean#L51) | [Pushforward](Pushforward.lean) |
| [PrincipalReduction.lean](PrincipalReduction.lean) | — | [<code>divisorPushforwardPrincipal_of_separable_inseparable</code>](PrincipalReduction.lean#L15) | [Pushforward](Pushforward.lean) |
| [FundamentalIdentity.lean](FundamentalIdentity.lean) | — | [<code>sum_ramificationIndex_eq_finrank</code>](FundamentalIdentity.lean#L13) | [FundamentalIdentity/Main](../../Valuations/FundamentalIdentity/Main.lean) |
| [PushforwardPullback.lean](PushforwardPullback.lean) | — | [<code>pushforwardPullbackDegree_holds</code>](PushforwardPullback.lean#L15) | [FundamentalIdentity](FundamentalIdentity.lean) |
| [GaloisPullbackPushforward.lean](GaloisPullbackPushforward.lean) | — | [<code>pullbackPushforwardGaloisSum_holds</code>](GaloisPullbackPushforward.lean#L19) | [PushforwardPullback](PushforwardPullback.lean) |
| [PurelyInseparablePrincipal.lean](PurelyInseparablePrincipal.lean) | — | [<code>inseparablePushforwardPrincipal_holds</code>](PurelyInseparablePrincipal.lean#L24) | [PushforwardPullback](PushforwardPullback.lean) |
| [DivisorOfNorm.lean](DivisorOfNorm.lean) | — | [<code>pushforward_principal_of_galois</code>](DivisorOfNorm.lean#L21) | [PurelyInseparablePrincipal](PurelyInseparablePrincipal.lean) |
| [SeparablePrincipal.lean](SeparablePrincipal.lean) | — | [<code>separablePushforwardPrincipal_holds</code>](SeparablePrincipal.lean#L14) | [DivisorOfNorm](DivisorOfNorm.lean) |
| [PushforwardPrincipal.lean](PushforwardPrincipal.lean) | — | [<code>divisorPushforwardPrincipal_holds</code>](PushforwardPrincipal.lean#L8) | [SeparablePrincipal](SeparablePrincipal.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 5 | [FundamentalIdentity/DivisorPullback](../../Valuations/FundamentalIdentity/DivisorPullback.lean) → [DivisorPullbackPushforward/FundamentalIdentity](FundamentalIdentity.lean) |
| CurvesGoodReduction | 4 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [DivisorPullbackPushforward/PurelyInseparablePrincipal](PurelyInseparablePrincipal.lean) |
| Statements | 3 | [CurvesAndJacobians/TowerPairs](../../Statements/CurvesAndJacobians/TowerPairs.lean) → [DivisorPullbackPushforward/Statement](Statement.lean) |
| DivisorPullback | 2 | [DivisorPullback/Existence02](../DivisorPullback/Existence02.lean) → [DivisorPullbackPushforward/Pullback](Pullback.lean) |
| PolarDivisors | 2 | [PolarDivisors/PullbackExistence](../PolarDivisors/PullbackExistence.lean) → [DivisorPullbackPushforward/PurelyInseparablePrincipal](PurelyInseparablePrincipal.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [DivisorPullbackPushforward/DivisorClasses](DivisorClasses.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| Correspondences | 5 | [DivisorPullbackPushforward/DivisorClasses](DivisorClasses.lean) → [Correspondences/PullPushSum](../Correspondences/PullPushSum.lean) |
| ConstantReduction | 1 | [DivisorPullbackPushforward/Pullback](Pullback.lean) → [ConstantReduction/DivisorReduction02](../ConstantReduction/DivisorReduction02.lean) |
| ProPGrothendieckConjecture | 1 | [DivisorPullbackPushforward/PushforwardPullback](PushforwardPullback.lean) → [CyclotomicCharacter/KummerTransport](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/KummerTransport.lean) |
