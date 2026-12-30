# Hecke Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Functoriality.Statements.ClassFieldTheory.HeckeCharacters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 480 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 def, 31 theorem.

## Reading path

One exit from this directory is [FiniteOrderReciprocity](FiniteOrderReciprocity.lean), imported by [GaloisRepresentations/ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacters/FiniteOrderReciprocity](FiniteOrderReciprocity.lean) → [ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cuspForm_gl1_mul`

In this directory, [HeckeCharacters.FiniteOrderReciprocity](FiniteOrderReciprocity.lean#L157) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \varphi : \mathsf{IsCuspForm} \thinspace \varphi )$

- $( g \thinspace h : G \thinspace F \thinspace 1 )$

The conclusion is

$$
\varphi \thinspace ( g \cdot h ) \cdot \varphi \thinspace 1 = \varphi \thinspace g \cdot \varphi \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cuspForm_gl1_mul
    (hφ : IsCuspForm φ)
    (g h : G F 1) :
    φ (g * h) * φ 1 = φ g * φ h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reciprocity"]
    m1["FiniteOrderReciprocity"]
    m2["PrimeBaseChange"]
    m3["FiniteOrderCharacters"]
    m4["InductionMatching"]
    m5["Mackey"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Cuspidality.Reciprocity](../../AutomorphicForms/Cuspidality/Reciprocity.lean) · [HeckeCharacters.FiniteOrderReciprocity](FiniteOrderReciprocity.lean) · [Cuspidality.PrimeBaseChange](../../Statements/Cuspidality/PrimeBaseChange.lean) · [Cuspidality.FiniteOrderCharacters](../../AutomorphicForms/Cuspidality/FiniteOrderCharacters.lean) · [ArtinFamilies.InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) · [CuspidalityCriteria.Mackey](../../../AdmissibleClasses/CuspidalityCriteria/Mackey.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrderReciprocity.lean](FiniteOrderReciprocity.lean) | [<code>alg</code>](FiniteOrderReciprocity.lean#L14) | [<code>rk1</code>](FiniteOrderReciprocity.lean#L472) | [Cuspidality/FiniteOrderCharacters](../../AutomorphicForms/Cuspidality/FiniteOrderCharacters.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [Cuspidality/FiniteOrderCharacters](../../AutomorphicForms/Cuspidality/FiniteOrderCharacters.lean) → [HeckeCharacters/FiniteOrderReciprocity](FiniteOrderReciprocity.lean) |
| Statements | 1 | [Cuspidality/PrimeBaseChange](../../Statements/Cuspidality/PrimeBaseChange.lean) → [HeckeCharacters/FiniteOrderReciprocity](FiniteOrderReciprocity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleClasses | 1 | [HeckeCharacters/FiniteOrderReciprocity](FiniteOrderReciprocity.lean) → [CuspidalityCriteria/Mackey](../../../AdmissibleClasses/CuspidalityCriteria/Mackey.lean) |
| GaloisRepresentations | 1 | [HeckeCharacters/FiniteOrderReciprocity](FiniteOrderReciprocity.lean) → [ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) |
