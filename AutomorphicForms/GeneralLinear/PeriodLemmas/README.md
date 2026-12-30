# Period Lemmas

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.PeriodLemmas</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 16 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [FactorizableFunctions](FactorizableFunctions.lean), imported by [Proofs/PeriodLemmas/InverseTranspose](../Proofs/PeriodLemmas/InverseTranspose.lean). Follow that import in reverse to see the surrounding argument.

[PeriodLemmas/FactorizableFunctions](FactorizableFunctions.lean) → [PeriodLemmas/InverseTranspose](../Proofs/PeriodLemmas/InverseTranspose.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `inverseTranspose_inverseTranspose₆`

In a related module on the import path, [PeriodLemmas.InverseTranspose](../Proofs/PeriodLemmas/InverseTranspose.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R )$

Here $\mathbf{N1}$ denotes `transposeInverse`.

The conclusion is

$$
\mathbf{N1}_{3} \thinspace ( \mathbf{N1}_{3} \thinspace g ) = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inverseTranspose_inverseTranspose₆
    (g : GL (Fin n) R) :
    transposeInverse₃ (transposeInverse₃ g) = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FactorizableFunctions"]
    m1["InverseTranspose"]
    m2["LocalSpherical<br/>Integrals.Statement"]
    m3["PartialLFunctions"]
    m4["HighlyRamified<br/>Characters.Statement"]
    m5["CountablePlaces"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[PeriodLemmas.FactorizableFunctions](FactorizableFunctions.lean) · [PeriodLemmas.InverseTranspose](../Proofs/PeriodLemmas/InverseTranspose.lean) · [LocalSphericalIntegrals.Statement](../LocalSphericalIntegrals/Statement.lean) · [RankinSelbergIntegrals.PartialLFunctions](../RankinSelbergIntegrals/PartialLFunctions.lean) · [HighlyRamifiedCharacters.Statement](../HighlyRamifiedCharacters/Statement.lean) · [PeriodLemmas.CountablePlaces](../Proofs/PeriodLemmas/CountablePlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FactorizableFunctions.lean](FactorizableFunctions.lean) | [<code>Fa</code>](FactorizableFunctions.lean#L13) | — | [LocalSphericalIntegrals/Statement](../LocalSphericalIntegrals/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalSphericalIntegrals | 1 | [LocalSphericalIntegrals/Statement](../LocalSphericalIntegrals/Statement.lean) → [PeriodLemmas/FactorizableFunctions](FactorizableFunctions.lean) |
| RankinSelbergIntegrals | 1 | [RankinSelbergIntegrals/PartialLFunctions](../RankinSelbergIntegrals/PartialLFunctions.lean) → [PeriodLemmas/FactorizableFunctions](FactorizableFunctions.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 6 | [PeriodLemmas/FactorizableFunctions](FactorizableFunctions.lean) → [PeriodLemmas/CountablePlaces](../Proofs/PeriodLemmas/CountablePlaces.lean) |
| HighlyRamifiedCharacters | 1 | [PeriodLemmas/FactorizableFunctions](FactorizableFunctions.lean) → [HighlyRamifiedCharacters/Statement](../HighlyRamifiedCharacters/Statement.lean) |
| SatakeUniqueness | 1 | [PeriodLemmas/FactorizableFunctions](FactorizableFunctions.lean) → [SatakeUniqueness/Statement](../SatakeUniqueness/Statement.lean) |
