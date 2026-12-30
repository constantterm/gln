# Period Ring Idempotents

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.PeriodRingIdempotents</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 211 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Idempotents](Idempotents.lean), imported by [DeformationComponents/Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean). Follow that import in reverse to see the surrounding argument.

[PeriodRingIdempotents/Idempotents](Idempotents.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frobenius_tensor_coefficient`

In this directory, [PeriodRingIdempotents.Idempotents](Idempotents.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : A )$

The conclusion is

$$
( \mathsf{PadicHodge} . m \varphi \thinspace p \thinspace A ) . R \thinspace ( \mathsf{PadicHodge} . \mathsf{aR} \thinspace p \thinspace A \thinspace a ) = \mathsf{PadicHodge} . \mathsf{aR} \thinspace p \thinspace A \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frobenius_tensor_coefficient
    (a : A) :
    (PadicHodge.mφ p A).R (PadicHodge.aR p A a) = PadicHodge.aR p A a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeRhamCoefficients"]
    m1["Idempotents"]
    m2["AinfCompleteness"]
    m3["Weights"]
    m4["FrobeniusOccurrence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PeriodRings.DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) · [PeriodRingIdempotents.Idempotents](Idempotents.lean) · [PeriodRings.AinfCompleteness](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfCompleteness.lean) · [LinearMethod.Weights](../../../SolubleLayers/LinearMethod/Weights.lean) · [Statements.FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Idempotents.lean](Idempotents.lean) | — | [<code>exists_idem</code>](Idempotents.lean#L102) | [Statements/AdmissibilityOpen](../../DeformationComponents/Statements/AdmissibilityOpen.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [PeriodRings/AinfCompleteness](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfCompleteness.lean) → [PeriodRingIdempotents/Idempotents](Idempotents.lean) |
| DeformationComponents | 1 | [Statements/AdmissibilityOpen](../../DeformationComponents/Statements/AdmissibilityOpen.lean) → [PeriodRingIdempotents/Idempotents](Idempotents.lean) |
| SolubleLayers | 1 | [LinearMethod/Weights](../../../SolubleLayers/LinearMethod/Weights.lean) → [PeriodRingIdempotents/Idempotents](Idempotents.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [PeriodRingIdempotents/Idempotents](Idempotents.lean) → [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) |
