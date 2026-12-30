# Reduction Mod Prime

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.ReductionModPrime</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 236 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [PrimeField](PrimeField.lean), imported by [Foundations/Places/Reduction](../Reduction.lean). Follow that import in reverse to see the surrounding argument.

[ReductionModPrime/PrimeField](PrimeField.lean) → [Places/Reduction](../Reduction.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem`

In this directory, [ReductionModPrime.PrimeField](PrimeField.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : M . \mathsf{Sub} \thinspace \iota )$

The conclusion is

$$
b . \mathsf{bar} \thinspace S \in T . C \thinspace \iota
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem
    (S : M.Sub ι) :
    b.bar S ∈ T.C ι
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Transport"]
    m1["PrimeField"]
    m2["Defs"]
    m3["Residue"]
    m4["Reduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ReductionModPrime.Transport](Transport.lean) · [ReductionModPrime.PrimeField](PrimeField.lean) · [Reduction.Defs](../Reduction/Defs.lean) · [Places.Residue](../Residue.lean) · [Places.Reduction](../Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transport.lean](Transport.lean) | [<code>Carrier</code>](Transport.lean#L42) | [<code>KeepsPair.smul_left</code>](Transport.lean#L30) | [Places/VariableFiltrationPartyModel](../VariableFiltrationPartyModel.lean) |
| [PrimeField.lean](PrimeField.lean) | [<code>red</code>](PrimeField.lean#L20) | [<code>exists_reduction_zmod</code>](PrimeField.lean#L80) | [Transport](Transport.lean) |
| [ResidueExtension.lean](ResidueExtension.lean) | [<code>ord</code>](ResidueExtension.lean#L23) | [<code>Reduction.exists_extend</code>](ResidueExtension.lean#L44) | [Transport](Transport.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 2 | [Reduction/Defs](../Reduction/Defs.lean) → [ReductionModPrime/PrimeField](PrimeField.lean) |
| Preliminaries | 1 | [DefinableSubmodules/RelativeLengthBasic](../../Preliminaries/DefinableSubmodules/RelativeLengthBasic.lean) → [ReductionModPrime/PrimeField](PrimeField.lean) |
| Residue.lean | 1 | [Places/Residue](../Residue.lean) → [ReductionModPrime/PrimeField](PrimeField.lean) |
| VariableFiltrationPartyModel.lean | 1 | [Places/VariableFiltrationPartyModel](../VariableFiltrationPartyModel.lean) → [ReductionModPrime/Transport](Transport.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 2 | [ReductionModPrime/Transport](Transport.lean) → [FrobeniusLaw/RestrictionOfScalars](../../../NumberFields/AllDegrees/FieldExtension/FrobeniusLaw/RestrictionOfScalars.lean) |
| Reduction.lean | 2 | [ReductionModPrime/PrimeField](PrimeField.lean) → [Places/Reduction](../Reduction.lean) |
