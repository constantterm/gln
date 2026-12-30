# Gauss Fields Abel Converse

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GaussFieldsAbelConverse</code>

**Scope.** 3 local files, 9 Lean files including subdirectories, 576 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenDataSplitting/GaussFieldsAndJets](../SenDataSplitting/GaussFieldsAndJets.lean). Follow that import in reverse to see the surrounding argument.

[GaussFieldsAbelConverse/Main](Main.lean) → [SenDataSplitting/GaussFieldsAndJets](../SenDataSplitting/GaussFieldsAndJets.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `descentTheorem_holds₄_atEveryPrime`

In this directory, [GaussFieldsAbelConverse.Main](Main.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `DescentTheoremAtEveryPrime`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem descentTheorem_holds₄_atEveryPrime :
    DescentTheoremAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CohomologyVanishing"]
    m1["Main"]
    m2["Kernel"]
    m3["Descent"]
    m4["GaussFieldsAndJets"]
    m5["EtaClosed"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TwistedCohomology.CohomologyVanishing](TwistedCohomology/CohomologyVanishing.lean) · [GaussFieldsAbelConverse.Main](Main.lean) · [GaloisRestriction.Kernel](GaloisRestriction/Kernel.lean) · [StabilityDegree.Descent](StabilityDegree/Descent.lean) · [SenDataSplitting.GaussFieldsAndJets](../SenDataSplitting/GaussFieldsAndJets.lean) · [Visibility.EtaClosed](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Visibility/EtaClosed.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GaloisRestriction](GaloisRestriction/README.md) | 1 | [<code>re_ker_atEveryPrime</code>](GaloisRestriction/Kernel.lean#L72) |
| [StabilityDegree](StabilityDegree/README.md) | 1 | [<code>descentTheorem_of_etaFormProperties_atEveryPrime</code>](StabilityDegree/Descent.lean#L13) |
| [TwistedCohomology](TwistedCohomology/README.md) | 4 | [<code>tate_twist_h1_cp_vanishes_atEveryPrime</code>](TwistedCohomology/CohomologyVanishing.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>AxFixedFieldsTwistedInvariantsAtEveryPrime</code>](Statement.lean#L10) | — | [GaussFieldsAbelConverse/Statement](../../../AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/Statement.lean) |
| [TwistedCocycleStatements.lean](TwistedCocycleStatements.lean) | [<code>TateTwistH1VanishingCpAtEveryPrime</code>](TwistedCocycleStatements.lean#L10) | — | [GaussFieldsAbelConverse/TwistedCocycleStatements](../../../AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/TwistedCocycleStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>tateTwistH1VanishingCompletion_holds₂_atEveryPrime</code>](Main.lean#L18) | [TwistedCohomology/CohomologyVanishing](TwistedCohomology/CohomologyVanishing.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 9 | [GaussFieldsAbelConverse/Main](../../../AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/Main.lean) → [GaussFieldsAbelConverse/Main](Main.lean) |
| RankOneSenTheory | 4 | [WeightZero/Cocycles](../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) → [TwistedCohomology/TwistedOperator](TwistedCohomology/TwistedOperator.lean) |
| SenDataFromTilt | 2 | [MatrixPower/UnitLogarithm](../SenDataFromTilt/DifferentiableBasis/MatrixPower/UnitLogarithm.lean) → [TwistedCohomology/TwistedOperator](TwistedCohomology/TwistedOperator.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 7 | [GaussFieldsAbelConverse/Main](Main.lean) → [Visibility/EtaClosed](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Visibility/EtaClosed.lean) |
| AbelRelationChowForm | 6 | [GaussFieldsAbelConverse/Statement](Statement.lean) → [AbelRelationChowForm/Statement](../AbelRelationChowForm/Statement.lean) |
| ClosedSurfaceGroups | 5 | [GaussFieldsAbelConverse/TwistedCocycleStatements](TwistedCocycleStatements.lean) → [ClosedGroupPair/SplittingComparison](../ClosedSurfaceGroups/ClosedGroupPair/SplittingComparison.lean) |
| SenDataSplitting | 4 | [GaussFieldsAbelConverse/Main](Main.lean) → [SenDataSplitting/GaussFieldsAndJets](../SenDataSplitting/GaussFieldsAndJets.lean) |
| TransportRankOne | 4 | [GaussFieldsAbelConverse/TwistedCocycleStatements](TwistedCocycleStatements.lean) → [TransportRankOne/PartStatements](../TransportRankOne/PartStatements.lean) |
