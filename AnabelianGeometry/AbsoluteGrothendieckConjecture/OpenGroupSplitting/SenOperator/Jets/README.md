# Jets

[Project guide](../../../../../README.md) · [Up to SenOperator](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenGroupSplitting.SenOperator.Jets</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 949 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [SubstitutionBaseChange](SubstitutionBaseChange.lean), imported by [SenDataSplitting/DualityForm/InversionEquivariant](../../../SenDataSplitting/DualityForm/InversionEquivariant.lean). Follow that import in reverse to see the surrounding argument.

[Jets/SubstitutionBaseChange](SubstitutionBaseChange.lean) → [DualityForm/InversionEquivariant](../../../SenDataSplitting/DualityForm/InversionEquivariant.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `jetEigenvectorsAtTorsionPoint_holds`

In this directory, [Jets.Eigenvectors](Eigenvectors.lean#L15) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `jetEigenvectorsAtTorsionPoint`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jetEigenvectorsAtTorsionPoint_holds :
    jetEigenvectorsAtTorsionPoint
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EigenvectorGeneration"]
    m1["Eigenvectors"]
    m2["Operator"]
    m3["Statement"]
    m4["VanishingOrder"]
    m5["JetEigenvectors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Jets.EigenvectorGeneration](EigenvectorGeneration.lean) · [Jets.Eigenvectors](Eigenvectors.lean) · [Jets.Operator](Operator.lean) · [Jets.Statement](Statement.lean) · [SenOperatorJets.VanishingOrder](../../../SenDataSplitting/SenOperatorJets/VanishingOrder.lean) · [GenusZeroDeterminant.JetEigenvectors](../../../AbelRelationChowForm/GenusZeroDeterminant/JetEigenvectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>jetEigenvectorsAtTorsionPoint</code>](Statement.lean#L12) | — | [Jets/EigenvectorStatement](../../../GaussPointSenTheory/Jets/EigenvectorStatement.lean) |
| [EigenvectorGeneration.lean](EigenvectorGeneration.lean) | — | [<code>jet_eigenvector_generation</code>](EigenvectorGeneration.lean#L153) | [Jets/GenericStep](../../../GaussPointSenTheory/Jets/GenericStep.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | — | [<code>taylorCoeffAt_action_eq_sum</code>](TaylorCoefficients.lean#L65) | [Jets/TaylorCoefficientAction](../../../GaussPointSenTheory/Jets/TaylorCoefficientAction.lean) |
| [SubstitutionBaseChange.lean](SubstitutionBaseChange.lean) | — | [<code>semilinearVectorAction_map_iota</code>](SubstitutionBaseChange.lean#L114) | [TaylorCoefficients](TaylorCoefficients.lean) |
| [Operator.lean](Operator.lean) | — | [<code>jetOperator_smul</code>](Operator.lean#L141) | [SubstitutionBaseChange](SubstitutionBaseChange.lean) |
| [Eigenvectors.lean](Eigenvectors.lean) | — | [<code>jetEigenvectorsAtTorsionPoint_holds</code>](Eigenvectors.lean#L15) | [Operator](Operator.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPointSenTheory | 6 | [Jets/TorsionPointJets](../../../GaussPointSenTheory/Jets/TorsionPointJets.lean) → [Jets/SubstitutionBaseChange](SubstitutionBaseChange.lean) |
| OpenAction.lean | 6 | [OpenGroupSplitting/OpenAction](../../OpenAction.lean) → [Jets/SubstitutionBaseChange](SubstitutionBaseChange.lean) |
| LevelSubstitution.lean | 1 | [SenOperator/LevelSubstitution](../LevelSubstitution.lean) → [Jets/TaylorCoefficients](TaylorCoefficients.lean) |
| PowerSeries | 1 | [PowerSeries/LogBoundedDerivation](../PowerSeries/LogBoundedDerivation.lean) → [Jets/SubstitutionBaseChange](SubstitutionBaseChange.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 4 | [Jets/SubstitutionBaseChange](SubstitutionBaseChange.lean) → [PolydiscTransport/Main](../../../TransportRankOne/PolydiscTransport/Main.lean) |
| AtEveryPrime | 2 | [Jets/Eigenvectors](Eigenvectors.lean) → [Jets/Eigenvectors](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenOperator/Jets/Eigenvectors.lean) |
| PullbackJets | 2 | [Jets/Eigenvectors](Eigenvectors.lean) → [PullbackJets/Main](../PullbackJets/Main.lean) |
| SenDataSplitting | 2 | [Jets/SubstitutionBaseChange](SubstitutionBaseChange.lean) → [DualityForm/InversionEquivariant](../../../SenDataSplitting/DualityForm/InversionEquivariant.lean) |
| AbelRelationChowForm | 1 | [Jets/Eigenvectors](Eigenvectors.lean) → [GenusZeroDeterminant/JetEigenvectors](../../../AbelRelationChowForm/GenusZeroDeterminant/JetEigenvectors.lean) |
