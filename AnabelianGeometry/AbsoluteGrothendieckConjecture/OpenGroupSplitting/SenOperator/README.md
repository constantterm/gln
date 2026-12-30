# Sen Operator

[Project guide](../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenGroupSplitting.SenOperator</code>

**Scope.** 5 local files, 34 Lean files including subdirectories, 4,099 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 1 structure, 130 theorem.

## Reading path

One exit from this directory is [PowerSeries/LogarithmDerivative](PowerSeries/LogarithmDerivative.lean), imported by [AllJets/JetExtension/Main](../../AllJets/JetExtension/Main.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeries/LogarithmDerivative](PowerSeries/LogarithmDerivative.lean) → [JetExtension/Main](../../AllJets/JetExtension/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `groupElementSeries_const`

In this subtree, [Pullback.Equivariance](Pullback/Equivariance.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbf{N1} \thinspace p \thinspace S . h )$

Here $\mathbf{N1}$ denotes `padicRationalSpace`, $\mathbf{N2}$ denotes `groupElementSeries`.

The conclusion is

$$
\mathsf{constantCoeff} \thinspace ( \mathbf{N2} \thinspace O \thinspace Y \thinspace a ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem groupElementSeries_const
    (a : padicRationalSpace p S.h) :
    constantCoeff (groupElementSeries O Y a) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Equivariance"]
    m2["OpenAction"]
    m3["ActionCommutes"]
    m4["Derivation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Pullback.Basic](Pullback/Basic.lean) · [Pullback.Equivariance](Pullback/Equivariance.lean) · [OpenGroupSplitting.OpenAction](../OpenAction.lean) · [LeafPullback.ActionCommutes](../../SenTheoryFullRank/GaussPoints/LeafPullback/ActionCommutes.lean) · [Pullback.Derivation](Pullback/Derivation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Jets](Jets/README.md) | 6 | [<code>semilinearVectorAction_map_iota</code>](Jets/SubstitutionBaseChange.lean#L114) |
| [PowerSeries](PowerSeries/README.md) | 9 | [<code>log_derivation_E_linear_and_bounded</code>](PowerSeries/LogarithmDerivative.lean#L48) |
| [Pullback](Pullback/README.md) | 10 | [<code>iwasawaPullbackCp_derivation</code>](Pullback/Derivation.lean#L58) |
| [PullbackJets](PullbackJets/README.md) | 4 | [<code>jets_on_leaf_over_base</code>](PullbackJets/Main.lean#L35) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelDefs.lean](LevelDefs.lean) | [<code>inertiaCongruenceLevelSet</code>](LevelDefs.lean#L13) | — | [OpenGroupSplitting/OpenAction](../OpenAction.lean) |
| [ActionMatrixCoercion.lean](ActionMatrixCoercion.lean) | — | [<code>inertiaCongruenceLevelSet_mat_coe</code>](ActionMatrixCoercion.lean#L20) | [LevelDefs](LevelDefs.lean) |
| [ActionMatrixContinuity.lean](ActionMatrixContinuity.lean) | — | [<code>eventually_dvd_openActionMatrixEntry_sub_one</code>](ActionMatrixContinuity.lean#L44) | [MultiplicativeLeafOperator/LatticeActionMatrix](../../SingleWeightOne/MultiplicativeLeafOperator/LatticeActionMatrix.lean) |
| [LevelSubstitution.lean](LevelSubstitution.lean) | — | [<code>constantCoeff_translatedActionSeries</code>](LevelSubstitution.lean#L24) | [ActionMatrixContinuity](ActionMatrixContinuity.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>openGroupSplitting_of_smallTranslation_of_base</code>](Assembly.lean#L75) | [PowerSeries/Main](PowerSeries/Main.lean) |

## Inputs from outside

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenAction.lean | 32 | [OpenGroupSplitting/OpenAction](../OpenAction.lean) → [PowerSeries/LogarithmDerivative](PowerSeries/LogarithmDerivative.lean) |
| GaussPointSenTheory | 15 | [SenOperator/LogBoundedDerivation](../../GaussPointSenTheory/SenOperator/LogBoundedDerivation.lean) → [PowerSeries/LogarithmDerivative](PowerSeries/LogarithmDerivative.lean) |
| SenTheoryFullRank | 15 | [GaussPoints/Assembly](../../SenTheoryFullRank/GaussPoints/Assembly.lean) → [SenOperator/Assembly](Assembly.lean) |
| HodgeTateRankTwoLattice | 2 | [FreeRankOneModule/TaylorCoefficientAction](../../HodgeTateRankTwoLattice/FreeRankOneModule/TaylorCoefficientAction.lean) → [SenOperator/ActionMatrixCoercion](ActionMatrixCoercion.lean) |
| SingleWeightOne | 1 | [MultiplicativeLeafOperator/LatticeActionMatrix](../../SingleWeightOne/MultiplicativeLeafOperator/LatticeActionMatrix.lean) → [SenOperator/ActionMatrixContinuity](ActionMatrixContinuity.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 11 | [SenOperator/Assembly](Assembly.lean) → [SenOperator/Assembly](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenOperator/Assembly.lean) |
| SenDataSplitting | 10 | [PowerSeries/LogarithmUniqueness](PowerSeries/LogarithmUniqueness.lean) → [SenOperatorJets/RestrictionLogarithm](../../SenDataSplitting/SenOperatorJets/RestrictionLogarithm.lean) |
| TransportRankOne | 6 | [Jets/SubstitutionBaseChange](Jets/SubstitutionBaseChange.lean) → [PolydiscTransport/Main](../../TransportRankOne/PolydiscTransport/Main.lean) |
| HodgeTateWeights | 4 | [PowerSeries/LogarithmAction](PowerSeries/LogarithmAction.lean) → [SenOperator/ConstantTermRepresentation](../../HodgeTateWeights/SenOperator/ConstantTermRepresentation.lean) |
| AbelRelationChowForm | 3 | [PowerSeries/LogarithmUniqueness](PowerSeries/LogarithmUniqueness.lean) → [ChowForm/Duality](../../AbelRelationChowForm/ChowForm/Duality.lean) |
