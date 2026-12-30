# Pure Weight Jets

[Project guide](../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataSplitting.PureWeightJets</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 495 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean). Follow that import in reverse to see the surrounding argument.

[PureWeightJets/Main](Main.lean) → [SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L47) at line 47

~~~lean
theorem pure_weight_jets_on_sigma_of_axFixedFields (hAx : GaussFieldAbelConverse.AxFixedFieldsTwistedInvariants) : ThetaEigenvaluePureWeightOnSigma p := by
~~~

From [VanishingOrder.lean](VanishingOrder.lean#L98) at line 98

~~~lean
theorem semilinearMatrixAction_sum_C_mul {R : ℕ} {ι : Type} [Fintype ι] (W : Matrix (Fin R) (Fin R) (PowerSeries CC))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VanishingOrder.lean](VanishingOrder.lean) | [<code>seriesVanishesToOrder</code>](VanishingOrder.lean#L9) | [<code>semilinearMatrixAction_sum_C_mul</code>](VanishingOrder.lean#L98) | [EigensectionClasses/SemilinearMaps](../EigensectionClasses/SemilinearMaps.lean) |
| [IndependentSubfamily.lean](IndependentSubfamily.lean) | — | [<code>exists_subfamily_unique_coefficients</code>](IndependentSubfamily.lean#L6) | [VanishingOrder](VanishingOrder.lean) |
| [RestrictionSpan.lean](RestrictionSpan.lean) | — | [<code>mem_span_vectorJetTruncation_onS</code>](RestrictionSpan.lean#L21) | [VanishingOrder](VanishingOrder.lean) |
| [GaloisActionJets.lean](GaloisActionJets.lean) | [<code>jetInertiaActionRingHom</code>](GaloisActionJets.lean#L16) | [<code>actV_M</code>](GaloisActionJets.lean#L64) | [EigensectionClasses/RankAdditivity](../EigensectionClasses/RankAdditivity.lean) |
| [Truncations.lean](Truncations.lean) | — | [<code>Phi_eig</code>](Truncations.lean#L36) | [RestrictionSpan](RestrictionSpan.lean) |
| [GaloisSpanningFamily.lean](GaloisSpanningFamily.lean) | — | [<code>galois_exists_pure_weight_family_spanning_jets</code>](GaloisSpanningFamily.lean#L9) | [GaloisActionJets](GaloisActionJets.lean) |
| [Main.lean](Main.lean) | — | [<code>pure_weight_jets_on_sigma_of_axFixedFields</code>](Main.lean#L47) | [GaloisSpanningFamily](GaloisSpanningFamily.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigensectionClasses | 4 | [EigensectionClasses/ClassStabiliser](../EigensectionClasses/ClassStabiliser.lean) → [PureWeightJets/Main](Main.lean) |
| SenOperatorJets | 2 | [SenOperatorJets/VanishingOrder](../SenOperatorJets/VanishingOrder.lean) → [PureWeightJets/VanishingOrder](VanishingOrder.lean) |
| PureWeightStatement.lean | 1 | [SenDataSplitting/PureWeightStatement](../PureWeightStatement.lean) → [PureWeightJets/Main](Main.lean) |
| SectionToBlock | 1 | [SectionToBlock/RestrictionEquivariance](../SectionToBlock/RestrictionEquivariance.lean) → [PureWeightJets/Truncations](Truncations.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 4 | [PureWeightJets/VanishingOrder](VanishingOrder.lean) → [Transport/JetsToSeries](../../CompleteCurvesLocalTheorem/Transport/JetsToSeries.lean) |
| HodgeTateWeights | 3 | [PureWeightJets/Main](Main.lean) → [Truncations/PureWeightEigenvector](../../HodgeTateWeights/Truncations/PureWeightEigenvector.lean) |
| AtEveryPrime | 2 | [PureWeightJets/Main](Main.lean) → [PureWeightJets/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataSplitting/PureWeightJets/Main.lean) |
| ClosedSurfaceGroups | 2 | [PureWeightJets/VanishingOrder](VanishingOrder.lean) → [Transport/JetsToSeries](../../ClosedSurfaceGroups/Transport/JetsToSeries.lean) |
| ClosedGroupsModuloCusps | 1 | [PureWeightJets/VanishingOrder](VanishingOrder.lean) → [LineEigenbases/CyclePolynomialOperators](../../ClosedGroupsModuloCusps/LineEigenbases/CyclePolynomialOperators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
