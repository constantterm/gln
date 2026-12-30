# Tilt Approximation

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.TiltApproximation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 18 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [DeformationComponents/AuxiliaryFields/FrobeniusOccurrence](../../DeformationComponents/AuxiliaryFields/FrobeniusOccurrence.lean). Follow that import in reverse to see the surrounding argument.

[TiltApproximation/Approximation](Approximation.lean) → [AuxiliaryFields/FrobeniusOccurrence](../../DeformationComponents/AuxiliaryFields/FrobeniusOccurrence.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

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
    m0["Approximation"]
    m1["AuxiliaryFields.<br/>FrobeniusOccurrence"]
    m2["Potential<br/>DiagonalisabilityDefs"]
    m3["FieldLemmas"]
    m4["Statements.<br/>FrobeniusOccurrence"]
    m5["Main"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m5 --> m1
```

[TiltApproximation.Approximation](Approximation.lean) · [AuxiliaryFields.FrobeniusOccurrence](../../DeformationComponents/AuxiliaryFields/FrobeniusOccurrence.lean) · [Automorphy.PotentialDiagonalisabilityDefs](../../../AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean) · [Automorphy.FieldLemmas](../../../AllFields/EveryField/Automorphy/FieldLemmas.lean) · [Statements.FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) · [ConjugateRestriction.Main](../ConjugateRestriction/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Approximation.lean](Approximation.lean) | — | [<code>exists_approx</code>](Approximation.lean#L9) | [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Automorphy/FieldLemmas](../../../AllFields/EveryField/Automorphy/FieldLemmas.lean) → [TiltApproximation/Approximation](Approximation.lean) |
| DeformationComponents | 1 | [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) → [TiltApproximation/Approximation](Approximation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [TiltApproximation/Approximation](Approximation.lean) → [AuxiliaryFields/FrobeniusOccurrence](../../DeformationComponents/AuxiliaryFields/FrobeniusOccurrence.lean) |
