# Frobenius Law

[Project guide](../../../../../README.md) · [Up to FieldExtension](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.FieldExtension.FrobeniusLaw</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 355 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 31 theorem.

## Reading path

One exit from this directory is [ExtensionOfScalars](ExtensionOfScalars.lean), imported by [AllDegrees/FieldExtension/FrobeniusLaw](../FrobeniusLaw.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusLaw/ExtensionOfScalars](ExtensionOfScalars.lean) → [FieldExtension/FrobeniusLaw](../FrobeniusLaw.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `restrictScalarsSystem_mem`

In this directory, [FrobeniusLaw.RestrictionOfScalars](RestrictionOfScalars.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["Transport"]
    m3["ExtensionOfScalars"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Reduction.Defs](../../../../Foundations/Places/Reduction/Defs.lean) · [FrobeniusLaw.RestrictionOfScalars](RestrictionOfScalars.lean) · [ReductionModPrime.Transport](../../../../Foundations/Places/ReductionModPrime/Transport.lean) · [FrobeniusLaw.ExtensionOfScalars](ExtensionOfScalars.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RestrictionOfScalars.lean](RestrictionOfScalars.lean) | [<code>restrictModule</code>](RestrictionOfScalars.lean#L44) | [<code>restrictCarrier</code>](RestrictionOfScalars.lean#L220) | [Reduction/Defs](../../../../Foundations/Places/Reduction/Defs.lean) |
| [ExtensionOfScalars.lean](ExtensionOfScalars.lean) | [<code>baseChangeHom</code>](ExtensionOfScalars.lean#L18) | [<code>exists_frobeniusReduction</code>](ExtensionOfScalars.lean#L58) | [RestrictionOfScalars](RestrictionOfScalars.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [HadamardValuedLattices/BaseChange](../../../../Foundations/HadamardValuedLattices/BaseChange.lean) → [FrobeniusLaw/ExtensionOfScalars](ExtensionOfScalars.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusLaw.lean | 1 | [FrobeniusLaw/ExtensionOfScalars](ExtensionOfScalars.lean) → [FieldExtension/FrobeniusLaw](../FrobeniusLaw.lean) |
