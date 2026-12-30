# Induced Representation

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.InducedRepresentation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 20 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def.

## Reading path

One exit from this directory is [FieldAndCharacters](FieldAndCharacters.lean), imported by [ClassFieldTheory/DihedralCocycle/Main](../../ClassFieldTheory/DihedralCocycle/Main.lean). Follow that import in reverse to see the surrounding argument.

[InducedRepresentation/FieldAndCharacters](FieldAndCharacters.lean) → [DihedralCocycle/Main](../../ClassFieldTheory/DihedralCocycle/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Gal`

In a related module on the import path, [DihedralCocycle.ComplexConjugation](../../ClassFieldTheory/DihedralCocycle/ComplexConjugation.lean#L8) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_Gal
    {k : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldAndCharacters"]
    m1["ComplexConjugation"]
    m2["MainTheoremMeasure"]
    m3["IntermediateStatements"]
    m4["Main"]
    m5["ConductorMonotone"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[InducedRepresentation.FieldAndCharacters](FieldAndCharacters.lean) · [DihedralCocycle.ComplexConjugation](../../ClassFieldTheory/DihedralCocycle/ComplexConjugation.lean) · [Automorphy.MainTheoremMeasure](../Automorphy/MainTheoremMeasure.lean) · [Deformations.IntermediateStatements](../Deformations/IntermediateStatements.lean) · [DihedralCocycle.Main](../../ClassFieldTheory/DihedralCocycle/Main.lean) · [CongruentFormsLowerBound.ConductorMonotone](../../AutomorphicForms/CongruentFormsLowerBound/ConductorMonotone.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldAndCharacters.lean](FieldAndCharacters.lean) | [<code>BaseFieldDataClaims</code>](FieldAndCharacters.lean#L6) | — | [Deformations/IntermediateStatements](../Deformations/IntermediateStatements.lean) |
| [Existence.lean](Existence.lean) | [<code>T_tau</code>](Existence.lean#L6) | — | [Automorphy/FormsCorrespondence](../Automorphy/FormsCorrespondence.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 2 | [Automorphy/FormsCorrespondence](../Automorphy/FormsCorrespondence.lean) → [InducedRepresentation/Existence](Existence.lean) |
| Deformations | 1 | [Deformations/IntermediateStatements](../Deformations/IntermediateStatements.lean) → [InducedRepresentation/FieldAndCharacters](FieldAndCharacters.lean) |
| GlobalData | 1 | [GlobalData/CharacterAtPrimes](../GlobalData/CharacterAtPrimes.lean) → [InducedRepresentation/Existence](Existence.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [InducedRepresentation/FieldAndCharacters](FieldAndCharacters.lean) → [CongruentFormsLowerBound/ConductorMonotone](../../AutomorphicForms/CongruentFormsLowerBound/ConductorMonotone.lean) |
| Automorphy | 2 | [InducedRepresentation/FieldAndCharacters](FieldAndCharacters.lean) → [Automorphy/FormsCorrespondence](../Automorphy/FormsCorrespondence.lean) |
| ClassFieldTheory | 2 | [InducedRepresentation/FieldAndCharacters](FieldAndCharacters.lean) → [DihedralCocycle/Main](../../ClassFieldTheory/DihedralCocycle/Main.lean) |
| GaloisRepresentations | 1 | [InducedRepresentation/Existence](Existence.lean) → [InducedRepresentation/Main](../../GaloisRepresentations/InducedRepresentation/Main.lean) |
