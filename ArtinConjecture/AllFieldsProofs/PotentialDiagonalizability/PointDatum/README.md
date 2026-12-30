# Point Datum

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.PointDatum</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 805 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 54 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/PointData/DatumOfPoint](../../RankInduction/PotentialDiagonalizability/PointData/DatumOfPoint.lean). Follow that import in reverse to see the surrounding argument.

[PointDatum/Main](Main.lean) → [PointData/DatumOfPoint](../../RankInduction/PotentialDiagonalizability/PointData/DatumOfPoint.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `constantTerm_galois_ainf`

In this directory, [PointDatum.Main](Main.lean#L244) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Frame"]
    m1["Main"]
    m2["GaloisTwist"]
    m3["SmithForm"]
    m4["DatumOfPoint"]
    m5["FixedMatrix"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AuxiliaryFields.Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) · [PointDatum.Main](Main.lean) · [Perturbation.GaloisTwist](../../RankInduction/PotentialDiagonalizability/Perturbation/GaloisTwist.lean) · [PointData.SmithForm](../../RankInduction/PotentialDiagonalizability/PointData/SmithForm.lean) · [PointData.DatumOfPoint](../../RankInduction/PotentialDiagonalizability/PointData/DatumOfPoint.lean) · [LocalPath.FixedMatrix](../../../AllFields/EveryField/Automorphy/LocalPath/FixedMatrix.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>ptDat_main</code>](Main.lean#L761) | [PointData/SmithForm](../../RankInduction/PotentialDiagonalizability/PointData/SmithForm.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 3 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [PointDatum/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PointDatum/Main](Main.lean) → [LocalPath/FixedMatrix](../../../AllFields/EveryField/Automorphy/LocalPath/FixedMatrix.lean) |
| RankInduction | 1 | [PointDatum/Main](Main.lean) → [PointData/DatumOfPoint](../../RankInduction/PotentialDiagonalizability/PointData/DatumOfPoint.lean) |
