# Jets

[Project guide](../../../../README.md) · [Up to GaussPointSenTheory](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussPointSenTheory.Jets</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,373 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 88 theorem.

## Reading path

One exit from this directory is [TaylorCoefficients](TaylorCoefficients.lean), imported by [CleanQuotient/TorsionCoset/TaylorSeries](../../SenTheoryFullRank/CleanQuotient/TorsionCoset/TaylorSeries.lean). Follow that import in reverse to see the surrounding argument.

[Jets/TaylorCoefficients](TaylorCoefficients.lean) → [TorsionCoset/TaylorSeries](../../SenTheoryFullRank/CleanQuotient/TorsionCoset/TaylorSeries.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `a_box_zero`

In this directory, [Jets.TorsionPointJets](TorsionPointJets.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{N} \rbrace$

Here $\mathbf{N1}$ denotes `multiIndicesDegreeLe`.

The conclusion is

$$
\mathbf{N1} \thinspace g \thinspace 0 = \lbrace 0 \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem a_box_zero
    {g : ℕ} :
    multiIndicesDegreeLe g 0 = {0}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TaylorCoefficientAction"]
    m1["TorsionPointJets"]
    m2["LogarithmicCoordinates"]
    m3["OperatorOnJets"]
    m4["SubstitutionBaseChange"]
    m5["ActionCommutes"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Jets.TaylorCoefficientAction](TaylorCoefficientAction.lean) · [Jets.TorsionPointJets](TorsionPointJets.lean) · [SenOperator.LogarithmicCoordinates](../SenOperator/LogarithmicCoordinates.lean) · [Jets.OperatorOnJets](OperatorOnJets.lean) · [Jets.SubstitutionBaseChange](../../OpenGroupSplitting/SenOperator/Jets/SubstitutionBaseChange.lean) · [TorsionCoset.ActionCommutes](../../SenTheoryFullRank/CleanQuotient/TorsionCoset/ActionCommutes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>jetCoeffsAt</code>](Defs.lean#L12) | — | [Jets/Truncations](../../SingleWeightOne/Jets/Truncations.lean) |
| [EigenvectorStatement.lean](EigenvectorStatement.lean) | [<code>torsionJetEigenvectors</code>](EigenvectorStatement.lean#L10) | — | [Defs](Defs.lean) |
| [GenericStep.lean](GenericStep.lean) | — | [<code>jet_a_gen</code>](GenericStep.lean#L186) | [Defs](Defs.lean) |
| [PowerSeriesRingMaps.lean](PowerSeriesRingMaps.lean) | [<code>powerSeriesRingMapHyp</code>](PowerSeriesRingMaps.lean#L12) | — | [Defs](Defs.lean) |
| [Truncations.lean](Truncations.lean) | [<code>jetExtendByZero</code>](Truncations.lean#L11) | [<code>aeval_end_apply_eq_eval_smul_of_eigenvector</code>](Truncations.lean#L100) | [Defs](Defs.lean) |
| [TaylorIdentity.lean](TaylorIdentity.lean) | [<code>coeffVanishBelowDegree</code>](TaylorIdentity.lean#L111) | [<code>coeff_map_eq_sum_taylorCoeffAt</code>](TaylorIdentity.lean#L288) | [PowerSeriesRingMaps](PowerSeriesRingMaps.lean) |
| [LeafTaylorMap.lean](LeafTaylorMap.lean) | [<code>leafTaylorMap</code>](LeafTaylorMap.lean#L22) | [<code>leafTaylorMap_sF_mul_ds</code>](LeafTaylorMap.lean#L74) | [TaylorIdentity](TaylorIdentity.lean) |
| [LeafTaylorComposite.lean](LeafTaylorComposite.lean) | [<code>pullbackDerivationFacts</code>](LeafTaylorComposite.lean#L19) | [<code>taylorOfPullback_E</code>](LeafTaylorComposite.lean#L72) | [LeafTaylorMap](LeafTaylorMap.lean) |
| [TorsionPoint.lean](TorsionPoint.lean) | — | [<code>z_exists</code>](TorsionPoint.lean#L29) | [LeafTaylorComposite](LeafTaylorComposite.lean) |
| [LeafAssembly.lean](LeafAssembly.lean) | [<code>jetTransferMap</code>](LeafAssembly.lean#L17) | [<code>leaf_jet_property_of_torsionJetEigenvectors</code>](LeafAssembly.lean#L50) | [TorsionPoint](TorsionPoint.lean) |
| [TaylorCoefficientAction.lean](TaylorCoefficientAction.lean) | — | [<code>taylorCoeffAt_action</code>](TaylorCoefficientAction.lean#L116) | [Defs](Defs.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | [<code>taylorSeriesAt</code>](TaylorCoefficients.lean#L98) | [<code>a_jet_poly</code>](TaylorCoefficients.lean#L176) | [Defs](Defs.lean) |
| [TorsionPointJets.lean](TorsionPointJets.lean) | [<code>twistedActionJetMap</code>](TorsionPointJets.lean#L85) | [<code>a_jet_lin</code>](TorsionPointJets.lean#L184) | [TaylorCoefficientAction](TaylorCoefficientAction.lean) |
| [OperatorOnJets.lean](OperatorOnJets.lean) | — | [<code>a_ThA_smul</code>](OperatorOnJets.lean#L154) | [TorsionPointJets](TorsionPointJets.lean) |
| [Eigenvectors.lean](Eigenvectors.lean) | — | [<code>torsionJetEigenvectors_holds</code>](Eigenvectors.lean#L15) | [OperatorOnJets](OperatorOnJets.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 5 | [Jets/Truncations](../../SingleWeightOne/Jets/Truncations.lean) → [Jets/Defs](Defs.lean) |
| SenDataFromTilt | 4 | [DifferenceQuotients/Main](../../SenDataFromTilt/DifferenceQuotients/Main.lean) → [Jets/Eigenvectors](Eigenvectors.lean) |
| TaylorSeries | 2 | [TaylorSeries/TorsionSubstitution](../../TaylorSeries/TorsionSubstitution.lean) → [Jets/TaylorCoefficients](TaylorCoefficients.lean) |
| SenOperator | 1 | [SenOperator/LogarithmicCoordinates](../SenOperator/LogarithmicCoordinates.lean) → [Jets/TorsionPointJets](TorsionPointJets.lean) |
| Statements | 1 | [Statements/Defs](../Statements/Defs.lean) → [Jets/Defs](Defs.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheoryFullRank | 11 | [Jets/TaylorCoefficients](TaylorCoefficients.lean) → [TorsionCoset/TaylorSeries](../../SenTheoryFullRank/CleanQuotient/TorsionCoset/TaylorSeries.lean) |
| OpenGroupSplitting | 6 | [Jets/TorsionPointJets](TorsionPointJets.lean) → [Jets/SubstitutionBaseChange](../../OpenGroupSplitting/SenOperator/Jets/SubstitutionBaseChange.lean) |
| AbelRelationChowForm | 1 | [Jets/TaylorCoefficients](TaylorCoefficients.lean) → [FormalCoordinates/Holomorphy](../../AbelRelationChowForm/FormalCoordinates/Holomorphy.lean) |
| TorsionTranslateInvariance | 1 | [Jets/TaylorCoefficients](TaylorCoefficients.lean) → [TorsionTranslation/PolydiscTranslation](../../TorsionTranslateInvariance/TorsionTranslation/PolydiscTranslation.lean) |
| TransportRankOne | 1 | [Jets/Eigenvectors](Eigenvectors.lean) → [TorsionPointFibre/WeightVectors](../../TransportRankOne/TorsionPointFibre/WeightVectors.lean) |
