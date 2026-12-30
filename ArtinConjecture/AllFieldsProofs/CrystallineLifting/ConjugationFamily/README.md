# Conjugation Family

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.ConjugationFamily</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 101 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/ComponentExistence/Small](../../DeformationComponents/ComponentExistence/Small.lean). Follow that import in reverse to see the surrounding argument.

[ConjugationFamily/Main](Main.lean) → [ComponentExistence/Small](../../DeformationComponents/ComponentExistence/Small.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res_iff`

In a related module on the import path, [DomainFamilies.Disc](../../../AllFields/EveryField/Automorphy/DomainFamilies/Disc.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $[ \mathsf{IsLocalRing} \thinspace R ]$

- $\lbrace m : \mathsf{Mat} \thinspace n \thinspace R \rbrace$

Here $\mathbf{N1}$ denotes `IsResiduallyTrivial`.

The conclusion is

$$
\mathbf{N1} \thinspace m \leftrightarrow m . \mathsf{map} \thinspace ( \mathsf{residue} \thinspace R ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_iff
    {R : Type}
    [CommRing R]
    [IsLocalRing R]
    {m : Mat n R} :
    IsResiduallyTrivial m ↔ m.map (residue R) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Disc"]
    m1["Conjugation"]
    m2["ComponentExistence"]
    m3["HeckePolynomialWeights"]
    m4["Main"]
    m5["DomainFamilies"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[DomainFamilies.Disc](../../../AllFields/EveryField/Automorphy/DomainFamilies/Disc.lean) · [ConjugationFamily.Conjugation](Conjugation.lean) · [Statements.ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) · [RefinedPoints.HeckePolynomialWeights](../../../../Reciprocity/RegularWeight/Families/RefinedPoints/HeckePolynomialWeights.lean) · [ConjugationFamily.Main](Main.lean) · [Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | — | [<code>exists_series</code>](Conjugation.lean#L28) | [RefinedPoints/HeckePolynomialWeights](../../../../Reciprocity/RegularWeight/Families/RefinedPoints/HeckePolynomialWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>small</code>](Main.lean#L9) | [Conjugation](Conjugation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [DomainFamilies/Disc](../../../AllFields/EveryField/Automorphy/DomainFamilies/Disc.lean) → [ConjugationFamily/Conjugation](Conjugation.lean) |
| DeformationComponents | 1 | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) → [ConjugationFamily/Conjugation](Conjugation.lean) |
| Reciprocity | 1 | [RefinedPoints/HeckePolynomialWeights](../../../../Reciprocity/RegularWeight/Families/RefinedPoints/HeckePolynomialWeights.lean) → [ConjugationFamily/Conjugation](Conjugation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [ConjugationFamily/Main](Main.lean) → [ComponentExistence/Small](../../DeformationComponents/ComponentExistence/Small.lean) |
