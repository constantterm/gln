# Attached

[Project guide](../../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.PotentialDiagonalizability.Attached</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 21 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [CoefficientExtension](CoefficientExtension.lean), imported by [PotentialDiagonalizability/DatumUniqueness/Basic](../../../PotentialDiagonalizability/DatumUniqueness/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Attached/CoefficientExtension](CoefficientExtension.lean) → [DatumUniqueness/Basic](../../../PotentialDiagonalizability/DatumUniqueness/Basic.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inc_comp`

In a related module on the import path, [DatumUniqueness.Basic](../../../PotentialDiagonalizability/DatumUniqueness/Basic.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E \thinspace E^{\prime} \thinspace E^{\prime \prime} : \mathbf{N1} \thinspace p \rbrace$

- $( h : E \le E^{\prime} )$

- $( h^{\prime} : E^{\prime} \le E^{\prime \prime} )$

Here $\mathbf{N1}$ denotes `PadicCoeffField`.

The conclusion is

$$
( \mathsf{inc} \thinspace h^{\prime} ) . \mathsf{comp} \thinspace ( \mathsf{inc} \thinspace h ) = \mathsf{inc} \thinspace ( h . \mathsf{trans} \thinspace h^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inc_comp
    {E E' E'' : PadicCoeffField p}
    (h : E ≤ E')
    (h' : E' ≤ E'') :
    (inc h').comp (inc h) = inc (h.trans h')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Attached.<br/>CoefficientExtension"]
    m1["Basic"]
    m2["Frame"]
    m3["Functoriality"]
    m4["DatumSpecialisation.<br/>CoefficientExtension"]
    m5["CoefficientChange"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[Attached.CoefficientExtension](CoefficientExtension.lean) · [DatumUniqueness.Basic](../../../PotentialDiagonalizability/DatumUniqueness/Basic.lean) · [AuxiliaryFields.Frame](../AuxiliaryFields/Frame.lean) · [RationalData.Functoriality](../RationalData/Functoriality.lean) · [DatumSpecialisation.CoefficientExtension](../../../PotentialDiagonalizability/DatumSpecialisation/CoefficientExtension.lean) · [DiagonalEndLift.CoefficientChange](../../../PotentialDiagonalizability/DiagonalEndLift/CoefficientChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientExtension.lean](CoefficientExtension.lean) | — | [<code>attached_of_coeff_extension</code>](CoefficientExtension.lean#L10) | [RationalData/Functoriality](../RationalData/Functoriality.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryFields | 1 | [AuxiliaryFields/Frame](../AuxiliaryFields/Frame.lean) → [Attached/CoefficientExtension](CoefficientExtension.lean) |
| PotentialDiagonalizability | 1 | [DatumSpecialisation/CoefficientExtension](../../../PotentialDiagonalizability/DatumSpecialisation/CoefficientExtension.lean) → [Attached/CoefficientExtension](CoefficientExtension.lean) |
| RationalData | 1 | [RationalData/Functoriality](../RationalData/Functoriality.lean) → [Attached/CoefficientExtension](CoefficientExtension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialDiagonalizability | 2 | [Attached/CoefficientExtension](CoefficientExtension.lean) → [DatumUniqueness/Basic](../../../PotentialDiagonalizability/DatumUniqueness/Basic.lean) |
| RationalData | 1 | [Attached/CoefficientExtension](CoefficientExtension.lean) → [RationalData/SamePeriodMatrix](../RationalData/SamePeriodMatrix.lean) |
