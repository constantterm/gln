# Datum Uniqueness

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DatumUniqueness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 118 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PotentialDiagonalizability/Connection/DatumUniqueness](../../RankInduction/PotentialDiagonalizability/Connection/DatumUniqueness.lean). Follow that import in reverse to see the surrounding argument.

[DatumUniqueness/Basic](Basic.lean) → [Connection/DatumUniqueness](../../RankInduction/PotentialDiagonalizability/Connection/DatumUniqueness.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inc_comp`

In this directory, [DatumUniqueness.Basic](Basic.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Frame"]
    m1["Basic"]
    m2["Functoriality"]
    m3["CoefficientExtension"]
    m4["DatumUniqueness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AuxiliaryFields.Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) · [DatumUniqueness.Basic](Basic.lean) · [RationalData.Functoriality](../../RankInduction/PotentialDiagonalizability/RationalData/Functoriality.lean) · [Attached.CoefficientExtension](../../RankInduction/PotentialDiagonalizability/Attached/CoefficientExtension.lean) · [Connection.DatumUniqueness](../../RankInduction/PotentialDiagonalizability/Connection/DatumUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>swapγ</code>](Basic.lean#L20) | [<code>main</code>](Basic.lean#L85) | [RationalData/SamePeriodMatrix](../../RankInduction/PotentialDiagonalizability/RationalData/SamePeriodMatrix.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 4 | [Attached/CoefficientExtension](../../RankInduction/PotentialDiagonalizability/Attached/CoefficientExtension.lean) → [DatumUniqueness/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DatumUniqueness/Basic](Basic.lean) → [Connection/DatumUniqueness](../../RankInduction/PotentialDiagonalizability/Connection/DatumUniqueness.lean) |
