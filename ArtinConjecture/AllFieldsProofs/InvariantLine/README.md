# Invariant Line

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.InvariantLine</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 235 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [InvariantLine](InvariantLine.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[InvariantLine/InvariantLine](InvariantLine.lean) → [Statements/LeavingOrdinaryComponent](../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `over_mul`

In a related module on the import path, [PeriodRings.Idempotent](../../SolubleLayers/PadicPeriods/PeriodRings/Idempotent.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Over} \thinspace f \thinspace g \thinspace 0 )$

The conclusion is

$$
\mathsf{Over} \thinspace f \thinspace ( s \cdot g ) \thinspace \tau \leftrightarrow \mathsf{Over} \thinspace f \thinspace s \thinspace \tau
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem over_mul
    (h : Over f g 0) :
    Over f (s * g) τ ↔ Over f s τ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Idempotent"]
    m1["InvariantLine"]
    m2["SpecialFibre"]
    m3["Embeddings"]
    m4["FrobeniusInvariants"]
    m5["LeavingOrdinaryComponent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[PeriodRings.Idempotent](../../SolubleLayers/PadicPeriods/PeriodRings/Idempotent.lean) · [InvariantLine.InvariantLine](InvariantLine.lean) · [PotentialDiagonalisability.SpecialFibre](../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) · [PadicPeriods.Embeddings](../../SolubleLayers/PadicPeriods/Embeddings.lean) · [PeriodRings.FrobeniusInvariants](../../SolubleLayers/PadicPeriods/PeriodRings/FrobeniusInvariants.lean) · [Statements.LeavingOrdinaryComponent](../DeformationComponents/Statements/LeavingOrdinaryComponent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantLine.lean](InvariantLine.lean) | — | [<code>ker_of_cob</code>](InvariantLine.lean#L215) | [PeriodRings/PartialExponential](../../SolubleLayers/PadicPeriods/PeriodRings/PartialExponential.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [PadicPeriods/Embeddings](../../SolubleLayers/PadicPeriods/Embeddings.lean) → [InvariantLine/InvariantLine](InvariantLine.lean) |
| Functoriality | 1 | [PotentialDiagonalisability/SpecialFibre](../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) → [InvariantLine/InvariantLine](InvariantLine.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [InvariantLine/InvariantLine](InvariantLine.lean) → [Statements/LeavingOrdinaryComponent](../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |
