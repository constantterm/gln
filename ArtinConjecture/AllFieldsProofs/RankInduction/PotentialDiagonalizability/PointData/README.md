# Point Data

[Project guide](../../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.PotentialDiagonalizability.PointData</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 313 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Lifting](Lifting.lean), imported by [PotentialDiagonalizability/Connection/UnbrokenSameClassProof](../Connection/UnbrokenSameClassProof.lean). Follow that import in reverse to see the surrounding argument.

[PointData/Lifting](Lifting.lean) → [Connection/UnbrokenSameClassProof](../Connection/UnbrokenSameClassProof.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `constantTerm_galois_ainf`

In a related module on the import path, [PointDatum.Main](../../../PotentialDiagonalizability/PointDatum/Main.lean#L244) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \Gamma \thinspace p )$

- $( a : \mathsf{Ainf} \thinspace p )$

The conclusion is

$$
\mathsf{piA} \thinspace p \thinspace ( \sigma A \thinspace g \thinspace a ) = \sigma A \thinspace g \thinspace ( \mathsf{piA} \thinspace p \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem constantTerm_galois_ainf
    (g : Γ p)
    (a : Ainf p) :
    piA p (σA g a) = σA g (piA p a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["DatumOfPoint"]
    m2["Frame"]
    m3["UnbrokenSameClassProof"]
    m4["ConnectedPointsRelated"]
    m5["SmithForm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[PointDatum.Main](../../../PotentialDiagonalizability/PointDatum/Main.lean) · [PointData.DatumOfPoint](DatumOfPoint.lean) · [AuxiliaryFields.Frame](../AuxiliaryFields/Frame.lean) · [Connection.UnbrokenSameClassProof](../Connection/UnbrokenSameClassProof.lean) · [Connection.ConnectedPointsRelated](../Connection/ConnectedPointsRelated.lean) · [PointData.SmithForm](SmithForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lifting.lean](Lifting.lean) | — | [<code>liftPt</code>](Lifting.lean#L9) | [SpecialFibreLift/Main](../../../PotentialDiagonalizability/SpecialFibreLift/Main.lean) |
| [DeterminantDivides.lean](DeterminantDivides.lean) | — | [<code>exists_det_mul_eq_prod_pow</code>](DeterminantDivides.lean#L9) | [CrystallinePoints/CrystallineDatum](../CrystallinePoints/CrystallineDatum.lean) |
| [StepExistence.lean](StepExistence.lean) | — | [<code>stepKEx</code>](StepExistence.lean#L10) | [StepDataExistence/ProductXi](../../../PotentialDiagonalizability/StepDataExistence/ProductXi.lean) |
| [StepBaseChange.lean](StepBaseChange.lean) | — | [<code>stepKSub</code>](StepBaseChange.lean#L15) | [StepDataBaseChange/Separation](../../../PotentialDiagonalizability/StepDataBaseChange/Separation.lean) |
| [SmithForm.lean](SmithForm.lean) | — | [<code>ptSmith</code>](SmithForm.lean#L12) | [PointSmithForm/SmithNormalForm](../../../PotentialDiagonalizability/PointSmithForm/SmithNormalForm.lean) |
| [DatumOfPoint.lean](DatumOfPoint.lean) | — | [<code>ptDat</code>](DatumOfPoint.lean#L9) | [PointDatum/Main](../../../PotentialDiagonalizability/PointDatum/Main.lean) |
| [DatumOfFamily.lean](DatumOfFamily.lean) | — | [<code>ptDatFam</code>](DatumOfFamily.lean#L11) | [LocalPath/SolvableFamily](../../../../AllFields/EveryField/Automorphy/LocalPath/SolvableFamily.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialDiagonalizability | 15 | [PointDatum/Main](../../../PotentialDiagonalizability/PointDatum/Main.lean) → [PointData/DatumOfPoint](DatumOfPoint.lean) |
| AuxiliaryFields | 5 | [AuxiliaryFields/Frame](../AuxiliaryFields/Frame.lean) → [PointData/DatumOfPoint](DatumOfPoint.lean) |
| AllFields | 1 | [LocalPath/SolvableFamily](../../../../AllFields/EveryField/Automorphy/LocalPath/SolvableFamily.lean) → [PointData/DatumOfFamily](DatumOfFamily.lean) |
| CrystallinePoints | 1 | [CrystallinePoints/CrystallineDatum](../CrystallinePoints/CrystallineDatum.lean) → [PointData/DeterminantDivides](DeterminantDivides.lean) |
| DiagonalEnds | 1 | [DiagonalEnds/SubdivisionDefs](../DiagonalEnds/SubdivisionDefs.lean) → [PointData/StepBaseChange](StepBaseChange.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Connection | 5 | [PointData/DatumOfPoint](DatumOfPoint.lean) → [Connection/UnbrokenSameClassProof](../Connection/UnbrokenSameClassProof.lean) |
| DiagonalEnds | 3 | [PointData/Lifting](Lifting.lean) → [DiagonalEnds/ConnectionToDiagonal](../DiagonalEnds/ConnectionToDiagonal.lean) |
| PotentialDiagonalizability | 2 | [PointData/SmithForm](SmithForm.lean) → [PointDatum/Main](../../../PotentialDiagonalizability/PointDatum/Main.lean) |
| CrystallinePoints | 1 | [PointData/DeterminantDivides](DeterminantDivides.lean) → [CrystallinePoints/FrobeniusMatrix](../CrystallinePoints/FrobeniusMatrix.lean) |
