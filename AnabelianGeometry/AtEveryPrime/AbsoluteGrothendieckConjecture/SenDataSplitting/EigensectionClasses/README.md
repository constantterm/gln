# Eigensection Classes

[Project guide](../../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataSplitting.EigensectionClasses</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 892 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [BasisMultiplicitiesAction](BasisMultiplicitiesAction.lean), imported by [VisiblePoints/EigensectionValues/ComponentsOfEta](../../VisiblePoints/EigensectionValues/ComponentsOfEta.lean). Follow that import in reverse to see the surrounding argument.

[EigensectionClasses/BasisMultiplicitiesAction](BasisMultiplicitiesAction.lean) → [EigensectionValues/ComponentsOfEta](../../VisiblePoints/EigensectionValues/ComponentsOfEta.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `two_le_prime_of_ctx_atEveryPrime`

In this directory, [EigensectionClasses.BasisMultiplicitiesAction](BasisMultiplicitiesAction.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`.

The conclusion is

$$
2 \le p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_le_prime_of_ctx_atEveryPrime
    (X : CtxAtEveryPrime p) :
    2 ≤ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointMapFoxDerivatives"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.SenData<br/>Splitting.EigensectionClasses.BasisMultiplicitiesAction"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.SenData<br/>Splitting.EigensectionClasses.BasisMultiplicitiesAction"]
    m3["Statements"]
    m4["PointEigensection"]
    m5["ArithmeticTorsor"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[EigensectionClasses.PointMapFoxDerivatives](PointMapFoxDerivatives.lean) · [EigensectionClasses.BasisMultiplicitiesAction](BasisMultiplicitiesAction.lean) · [EigensectionClasses.BasisMultiplicitiesAction](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) · [GenusZero.Statements](../../GenusZero/Statements.lean) · [EigensectionClasses.PointEigensection](PointEigensection.lean) · [EigensectionClasses.ArithmeticTorsor](ArithmeticTorsor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointMapFoxDerivatives.lean](PointMapFoxDerivatives.lean) | — | [<code>point_beta_mem_baseField_atEveryPrime</code>](PointMapFoxDerivatives.lean#L18) | [EigensectionClasses/PointMapFoxDerivatives](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/EigensectionClasses/PointMapFoxDerivatives.lean) |
| [BasisMultiplicitiesAction.lean](BasisMultiplicitiesAction.lean) | — | [<code>finrank_eig_le_finrank_eig_twist_atEveryPrime</code>](BasisMultiplicitiesAction.lean#L25) | [PointMapFoxDerivatives](PointMapFoxDerivatives.lean) |
| [RankAdditivity.lean](RankAdditivity.lean) | — | [<code>rankAdditivity_of_splitting_atEveryPrime</code>](RankAdditivity.lean#L12) | [EigensectionClasses/RankAdditivity](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/EigensectionClasses/RankAdditivity.lean) |
| [ArithmeticTorsor.lean](ArithmeticTorsor.lean) | — | [<code>exists_arithmetic_form_torsor_cocycle₄_atEveryPrime</code>](ArithmeticTorsor.lean#L12) | [BasisMultiplicitiesAction](BasisMultiplicitiesAction.lean) |
| [PointClasses.lean](PointClasses.lean) | — | [<code>classesOfPoint_of_descent₂_atEveryPrime</code>](PointClasses.lean#L10) | [ArithmeticTorsor](ArithmeticTorsor.lean) |
| [PointEigensection.lean](PointEigensection.lean) | — | [<code>point_eigensection_of_higgsComponentsHolomorphic_atEveryPrime</code>](PointEigensection.lean#L13) | [BasisMultiplicitiesAction](BasisMultiplicitiesAction.lean) |
| [ChangeOfSection.lean](ChangeOfSection.lean) | — | [<code>twistedActionsComparison_of_discIdentity_atEveryPrime</code>](ChangeOfSection.lean#L109) | [PureWeightJets/GaloisSpanningFamily](../PureWeightJets/GaloisSpanningFamily.lean) |
| [TwistedPureWeightVectors.lean](TwistedPureWeightVectors.lean) | — | [<code>thetaEigenvalueOnSigma_of_twistedJets_atEveryPrime</code>](TwistedPureWeightVectors.lean#L11) | [EigensectionClasses/TwistedPureWeightVectors](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/EigensectionClasses/TwistedPureWeightVectors.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [EigensectionClasses/BasisMultiplicitiesAction](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) → [EigensectionClasses/BasisMultiplicitiesAction](BasisMultiplicitiesAction.lean) |
| GenusZero | 4 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [EigensectionClasses/BasisMultiplicitiesAction](BasisMultiplicitiesAction.lean) |
| TwistedJetStatement.lean | 2 | [SenDataSplitting/TwistedJetStatement](../TwistedJetStatement.lean) → [EigensectionClasses/ChangeOfSection](ChangeOfSection.lean) |
| GaussFieldsAbelConverse | 1 | [GaussFieldsAbelConverse/Statement](../../GaussFieldsAbelConverse/Statement.lean) → [EigensectionClasses/ArithmeticTorsor](ArithmeticTorsor.lean) |
| JetStatements.lean | 1 | [SenDataSplitting/JetStatements](../JetStatements.lean) → [EigensectionClasses/BasisMultiplicitiesAction](BasisMultiplicitiesAction.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistsAndAdditivity.lean | 3 | [EigensectionClasses/ChangeOfSection](ChangeOfSection.lean) → [SenDataSplitting/TwistsAndAdditivity](../TwistsAndAdditivity.lean) |
| ClassesAndPoints.lean | 2 | [EigensectionClasses/PointClasses](PointClasses.lean) → [SenDataSplitting/ClassesAndPoints](../ClassesAndPoints.lean) |
| ConstantClasses | 2 | [EigensectionClasses/BasisMultiplicitiesAction](BasisMultiplicitiesAction.lean) → [BaseExistence/Main](../../ConstantClasses/BaseExistence/Main.lean) |
| VisiblePoints | 2 | [EigensectionClasses/BasisMultiplicitiesAction](BasisMultiplicitiesAction.lean) → [EigensectionValues/ComponentsOfEta](../../VisiblePoints/EigensectionValues/ComponentsOfEta.lean) |
| SectionToBlock | 1 | [EigensectionClasses/BasisMultiplicitiesAction](BasisMultiplicitiesAction.lean) → [SectionToBlock/Solution](../SectionToBlock/Solution.lean) |
