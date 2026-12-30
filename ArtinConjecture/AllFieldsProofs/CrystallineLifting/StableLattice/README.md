# Stable Lattice

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.StableLattice</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 182 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [Lattice](Lattice.lean), imported by [DeformationComponents/AuxiliaryFields/FrobeniusOccurrence](../../DeformationComponents/AuxiliaryFields/FrobeniusOccurrence.lean). Follow that import in reverse to see the surrounding argument.

[StableLattice/Lattice](Lattice.lean) → [AuxiliaryFields/FrobeniusOccurrence](../../DeformationComponents/AuxiliaryFields/FrobeniusOccurrence.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lemma3P_of`

In a related module on the import path, [AuxiliaryFields.FrobeniusOccurrence](../../DeformationComponents/AuxiliaryFields/FrobeniusOccurrence.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{h1} : \mathsf{Lemma3} \thinspace p )$

- $( \mathsf{h2} : \mathsf{NApproxPlain} \thinspace p )$

The conclusion is

$$
\mathsf{Lemma3P} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lemma3P_of
    (h1 : Lemma3 p)
    (h2 : NApproxPlain p) :
    Lemma3P p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lattice"]
    m1["AuxiliaryFields.<br/>FrobeniusOccurrence"]
    m2["Statements.<br/>FrobeniusOccurrence"]
    m3["Potential<br/>DiagonalisabilityDefs"]
    m4["Main"]
    m5["Basic"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[StableLattice.Lattice](Lattice.lean) · [AuxiliaryFields.FrobeniusOccurrence](../../DeformationComponents/AuxiliaryFields/FrobeniusOccurrence.lean) · [Statements.FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) · [Automorphy.PotentialDiagonalisabilityDefs](../../../AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean) · [ConjugateRestriction.Main](../ConjugateRestriction/Main.lean) · [OrdinaryPath.Basic](../OrdinaryPath/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lattice.lean](Lattice.lean) | [<code>integerValuationSubring</code>](Lattice.lean#L9) | [<code>exists_basis</code>](Lattice.lean#L121) | [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) → [StableLattice/Lattice](Lattice.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [StableLattice/Lattice](Lattice.lean) → [AuxiliaryFields/FrobeniusOccurrence](../../DeformationComponents/AuxiliaryFields/FrobeniusOccurrence.lean) |
