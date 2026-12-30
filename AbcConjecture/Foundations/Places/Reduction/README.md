# Reduction

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Reduction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 29 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 structure.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Foundations/Places/Reduction](../Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Defs](Defs.lean) → [Places/Reduction](../Reduction.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `restrictScalarsSystem_mem`

In a related module on the import path, [FrobeniusLaw.RestrictionOfScalars](../../../NumberFields/AllDegrees/FieldExtension/FrobeniusLaw/RestrictionOfScalars.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $\lbrace A : \mathsf{Submodule} \thinspace K \thinspace ( \iota \to M . W ) \rbrace$

- $( h : A \in ( \mathbf{N1} \thinspace K \thinspace M ) . D \thinspace \iota )$

Here $\mathbf{N1}$ denotes `restrictScalarsSystem`, $\mathbf{N2}$ denotes `restrictScalars`.

The conclusion is

$$
\exists B \in M . D \thinspace \iota , B . \mathbf{N2} \thinspace K = A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem restrictScalarsSystem_mem
    {ι : Type}
    {A : Submodule K (ι → M.W)}
    (h : A ∈ (restrictScalarsSystem K M).D ι) :
    ∃ B ∈ M.D ι, B.restrictScalars K = A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RestrictionOfScalars"]
    m2["ArithmeticData"]
    m3["LocalData"]
    m4["Reduction"]
    m5["PrimeField"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Reduction.Defs](Defs.lean) · [FrobeniusLaw.RestrictionOfScalars](../../../NumberFields/AllDegrees/FieldExtension/FrobeniusLaw/RestrictionOfScalars.lean) · [Places.ArithmeticData](../ArithmeticData.lean) · [Places.LocalData](../LocalData.lean) · [Places.Reduction](../Reduction.lean) · [ReductionModPrime.PrimeField](../ReductionModPrime/PrimeField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Reduction</code>](Defs.lean#L16) | — | [Places/LocalData](../LocalData.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticData.lean | 1 | [Places/ArithmeticData](../ArithmeticData.lean) → [Reduction/Defs](Defs.lean) |
| LocalData.lean | 1 | [Places/LocalData](../LocalData.lean) → [Reduction/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionModPrime | 2 | [Reduction/Defs](Defs.lean) → [ReductionModPrime/PrimeField](../ReductionModPrime/PrimeField.lean) |
| NumberFields | 1 | [Reduction/Defs](Defs.lean) → [FrobeniusLaw/RestrictionOfScalars](../../../NumberFields/AllDegrees/FieldExtension/FrobeniusLaw/RestrictionOfScalars.lean) |
| Reduction.lean | 1 | [Reduction/Defs](Defs.lean) → [Places/Reduction](../Reduction.lean) |
