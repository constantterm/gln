# Sen Operator

[Project guide](../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorWeights.SenOperator</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,266 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 78 theorem.

## Reading path

One exit from this directory is [JetsAtIdentity](JetsAtIdentity.lean), imported by [ClosedGroupsModuloCusps/SenOperator/SenMatrix](../../ClosedGroupsModuloCusps/SenOperator/SenMatrix.lean). Follow that import in reverse to see the surrounding argument.

[SenOperator/JetsAtIdentity](JetsAtIdentity.lean) → [SenOperator/SenMatrix](../../ClosedGroupsModuloCusps/SenOperator/SenMatrix.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `radius_pos_and_lt_one`

In this directory, [SenOperator.Basic](Basic.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `torsionPointRadius`.

The conclusion is

$$
0 \lt \mathbf{N1} \thinspace p \thinspace k \land \mathbf{N1} \thinspace p \thinspace k \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem radius_pos_and_lt_one
    (k : ℕ) :
    0 < torsionPointRadius p k ∧ torsionPointRadius p k < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SenMatrixExistence"]
    m1["Basic"]
    m2["TrivialModule"]
    m3["RestrictedAction"]
    m4["BoundedQuotient"]
    m5["OpenSubgroupModule"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SenOperator.SenMatrixExistence](SenMatrixExistence.lean) · [SenOperator.Basic](Basic.lean) · [SenOperator.TrivialModule](../../HodgeTateWeights/SenOperator/TrivialModule.lean) · [PointExistence.RestrictedAction](../../SenDataSplitting/PointExistence/RestrictedAction.lean) · [SenOperator.BoundedQuotient](BoundedQuotient.lean) · [Abelianisation.OpenSubgroupModule](../../MetabelianJets/SenOperatorWeights/Abelianisation/OpenSubgroupModule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Derivation.lean](Derivation.lean) | [<code>matrixLogSeries₂</code>](Derivation.lean#L11) | [<code>pshC_E</code>](Derivation.lean#L99) | [BaseChange/Main](../../OpenGroupSplitting/BaseChange/Main.lean) |
| [SenMatrix.lean](SenMatrix.lean) | — | [<code>act_senDerivation_comm</code>](SenMatrix.lean#L122) | [Derivation](Derivation.lean) |
| [EquivariantMap.lean](EquivariantMap.lean) | — | [<code>equivariant_matrix_comm_sen</code>](EquivariantMap.lean#L13) | [SenMatrix](SenMatrix.lean) |
| [GroupEigenvectors.lean](GroupEigenvectors.lean) | — | [<code>continuous_lattice_action</code>](GroupEigenvectors.lean#L103) | [SenMatrix](SenMatrix.lean) |
| [ActionDerivative.lean](ActionDerivative.lean) | — | [<code>functionDerivative_eq_senDerivation</code>](ActionDerivative.lean#L13) | [GroupEigenvectors](GroupEigenvectors.lean) |
| [SenMatrixExistence.lean](SenMatrixExistence.lean) | — | [<code>exists_sen_matrix</code>](SenMatrixExistence.lean#L10) | [ActionDerivative](ActionDerivative.lean) |
| [Basic.lean](Basic.lean) | — | [<code>sen_res</code>](Basic.lean#L107) | [SenMatrixExistence](SenMatrixExistence.lean) |
| [Functoriality.lean](Functoriality.lean) | — | [<code>sen_functoriality</code>](Functoriality.lean#L48) | [EquivariantMap](EquivariantMap.lean) |
| [BoundedQuotient.lean](BoundedQuotient.lean) | [<code>convergentVectors</code>](BoundedQuotient.lean#L10) | [<code>jet_lim</code>](BoundedQuotient.lean#L104) | [Basic](Basic.lean) |
| [JetLemmaLimit.lean](JetLemmaLimit.lean) | — | [<code>jet_lemma_limit</code>](JetLemmaLimit.lean#L11) | [BoundedQuotient](BoundedQuotient.lean) |
| [JetLemma.lean](JetLemma.lean) | — | [<code>jet_gen</code>](JetLemma.lean#L11) | [JetLemmaLimit](JetLemmaLimit.lean) |
| [Jets.lean](Jets.lean) | [<code>jetLinearMap</code>](Jets.lean#L52) | [<code>jet_tor</code>](Jets.lean#L79) | [JetLemma](JetLemma.lean) |
| [JetsAtIdentity.lean](JetsAtIdentity.lean) | — | [<code>coeff_senOperator_jet_at_one</code>](JetsAtIdentity.lean#L37) | [Jets](Jets.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 4 | [FoxCalculus/ActionMatrixCongruence](../../OpenGroupSplitting/FoxCalculus/ActionMatrixCongruence.lean) → [SenOperator/Jets](Jets.lean) |
| HodgeTateWeights | 2 | [SenOperator/TrivialModule](../../HodgeTateWeights/SenOperator/TrivialModule.lean) → [SenOperator/Basic](Basic.lean) |
| SenDataSplitting | 2 | [PointExistence/RestrictedAction](../../SenDataSplitting/PointExistence/RestrictedAction.lean) → [SenOperator/Basic](Basic.lean) |
| SenDataFromTilt | 1 | [HodgeTateJets/EigenvalueEquation](../../SenDataFromTilt/HodgeTateJets/EigenvalueEquation.lean) → [SenOperator/GroupEigenvectors](GroupEigenvectors.lean) |
| Statements.lean | 1 | [SenOperatorWeights/Statements](../Statements.lean) → [SenOperator/Derivation](Derivation.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 12 | [SenOperator/Basic](Basic.lean) → [SenOperator/Basic](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorWeights/SenOperator/Basic.lean) |
| Splitting | 10 | [SenOperator/Functoriality](Functoriality.lean) → [RankOneSenWeight/Main](../../Splitting/RankOneSenWeight/Main.lean) |
| MetabelianJets | 4 | [SenOperator/Basic](Basic.lean) → [Abelianisation/OpenSubgroupModule](../../MetabelianJets/SenOperatorWeights/Abelianisation/OpenSubgroupModule.lean) |
| ConjugationAction | 2 | [SenOperator/Basic](Basic.lean) → [ConjugationAction/Main](../ConjugationAction/Main.lean) |
| Main.lean | 2 | [SenOperator/Functoriality](Functoriality.lean) → [SenOperatorWeights/Main](../Main.lean) |
