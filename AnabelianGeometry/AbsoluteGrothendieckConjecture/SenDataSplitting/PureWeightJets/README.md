# Pure Weight Jets

[Project guide](../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataSplitting.PureWeightJets</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 495 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean). Follow that import in reverse to see the surrounding argument.

[PureWeightJets/Main](Main.lean) → [SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vectorJetTruncation_eq_of_seriesVanishesToOrder`

In this directory, [PureWeightJets.VanishingOrder](VanishingOrder.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace R : \mathbb{N} \rbrace$

- $\lbrace f \thinspace g : \mathsf{Fin} \thinspace R \to \mathsf{PowerSeries} \thinspace \mathsf{CC} \rbrace$

- $( \mathsf{hfg} : \forall r , \mathbf{N1} \thinspace k \thinspace ( f \thinspace r - g \thinspace r ) )$

Here $\mathbf{N1}$ denotes `seriesVanishesToOrder`, $\mathbf{N2}$ denotes `vectorJetTruncation`.

The conclusion is

$$
\mathbf{N2} \thinspace k \thinspace f = \mathbf{N2} \thinspace k \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vectorJetTruncation_eq_of_seriesVanishesToOrder
    {k R : ℕ}
    {f g : Fin R → PowerSeries CC}
    (hfg : ∀ r, seriesVanishesToOrder k (f r - g r)) :
    vectorJetTruncation k f = vectorJetTruncation k g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemilinearMaps"]
    m1["PureWeightJets.<br/>VanishingOrder"]
    m2["SenOperatorJets.<br/>VanishingOrder"]
    m3["IndependentSubfamily"]
    m4["RestrictionSpan"]
    m5["CyclePolynomialOperators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[EigensectionClasses.SemilinearMaps](../EigensectionClasses/SemilinearMaps.lean) · [PureWeightJets.VanishingOrder](VanishingOrder.lean) · [SenOperatorJets.VanishingOrder](../SenOperatorJets/VanishingOrder.lean) · [PureWeightJets.IndependentSubfamily](IndependentSubfamily.lean) · [PureWeightJets.RestrictionSpan](RestrictionSpan.lean) · [LineEigenbases.CyclePolynomialOperators](../../ClosedGroupsModuloCusps/LineEigenbases/CyclePolynomialOperators.lean)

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
