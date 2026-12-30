# Pure Weight Jets

[Project guide](../../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataSplitting.PureWeightJets</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 142 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean). Follow that import in reverse to see the surrounding argument.

[PureWeightJets/Main](Main.lean) → [SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pure_weight_jets_on_sigma_of_axFixedFields_atEveryPrime`

In this directory, [PureWeightJets.Main](Main.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hAx} : \mathbf{N1} . \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `GaussFieldAbelConverse`, $\mathbf{N2}$ denotes `AxFixedFieldsTwistedInvariantsAtEveryPrime`, $\mathbf{N3}$ denotes `ThetaEigenvaluePureWeightOnSigmaAtEveryPrime`.

The conclusion is

$$
\mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pure_weight_jets_on_sigma_of_axFixedFields_atEveryPrime
    (hAx : GaussFieldAbelConverse.AxFixedFieldsTwistedInvariantsAtEveryPrime) :
    ThetaEigenvaluePureWeightOnSigmaAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisSpanningFamily"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenDataSplitting.PureWeightJets.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.SenDataSplitting.PureWeightJets.Main"]
    m3["Statement"]
    m4["GaussFieldsAndJets"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PureWeightJets.GaloisSpanningFamily](GaloisSpanningFamily.lean) · [PureWeightJets.Main](Main.lean) · [PureWeightJets.Main](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/PureWeightJets/Main.lean) · [GaussFieldsAbelConverse.Statement](../../GaussFieldsAbelConverse/Statement.lean) · [SenDataSplitting.GaussFieldsAndJets](../GaussFieldsAndJets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisSpanningFamily.lean](GaloisSpanningFamily.lean) | — | [<code>galois_exists_pure_weight_family_spanning_jets_atEveryPrime</code>](GaloisSpanningFamily.lean#L11) | [PureWeightJets/GaloisSpanningFamily](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/PureWeightJets/GaloisSpanningFamily.lean) |
| [Main.lean](Main.lean) | — | [<code>pure_weight_jets_on_sigma_of_axFixedFields_atEveryPrime</code>](Main.lean#L12) | [GaloisSpanningFamily](GaloisSpanningFamily.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [PureWeightJets/Main](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/PureWeightJets/Main.lean) → [PureWeightJets/Main](Main.lean) |
| GaussFieldsAbelConverse | 1 | [GaussFieldsAbelConverse/Statement](../../GaussFieldsAbelConverse/Statement.lean) → [PureWeightJets/Main](Main.lean) |
| PureWeightStatement.lean | 1 | [SenDataSplitting/PureWeightStatement](../PureWeightStatement.lean) → [PureWeightJets/Main](Main.lean) |
| SenOperatorJets | 1 | [SenOperatorJets/JetsAtOne](../SenOperatorJets/JetsAtOne.lean) → [PureWeightJets/GaloisSpanningFamily](GaloisSpanningFamily.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 2 | [PureWeightJets/GaloisSpanningFamily](GaloisSpanningFamily.lean) → [PointBlocks/PureWeightJets](../../ClosedSurfaceGroups/PointBlocks/PureWeightJets.lean) |
| DualityForm | 1 | [PureWeightJets/GaloisSpanningFamily](GaloisSpanningFamily.lean) → [DualityForm/HorizontalForm](../DualityForm/HorizontalForm.lean) |
| EigensectionClasses | 1 | [PureWeightJets/GaloisSpanningFamily](GaloisSpanningFamily.lean) → [EigensectionClasses/ChangeOfSection](../EigensectionClasses/ChangeOfSection.lean) |
| GaussFieldsAndJets.lean | 1 | [PureWeightJets/Main](Main.lean) → [SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean) |
