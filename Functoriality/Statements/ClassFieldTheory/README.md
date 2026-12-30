# Class Field Theory

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.ClassFieldTheory</code>

**Scope.** 0 local files, 1 Lean files including subdirectories, 480 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 3 def, 31 theorem.

## Reading path

One exit from this directory is [HeckeCharacters/FiniteOrderReciprocity](HeckeCharacters/FiniteOrderReciprocity.lean), imported by [GaloisRepresentations/ArtinFamilies/InductionMatching](../GaloisRepresentations/ArtinFamilies/InductionMatching.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacters/FiniteOrderReciprocity](HeckeCharacters/FiniteOrderReciprocity.lean) → [ArtinFamilies/InductionMatching](../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `cuspForm_gl1_mul`

In this subtree, [HeckeCharacters.FiniteOrderReciprocity](HeckeCharacters/FiniteOrderReciprocity.lean#L157) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Cuspidality.Reciprocity](../AutomorphicForms/Cuspidality/Reciprocity.lean) · [HeckeCharacters.FiniteOrderReciprocity](HeckeCharacters/FiniteOrderReciprocity.lean) · [Cuspidality.PrimeBaseChange](../Statements/Cuspidality/PrimeBaseChange.lean) · [Cuspidality.FiniteOrderCharacters](../AutomorphicForms/Cuspidality/FiniteOrderCharacters.lean) · [ArtinFamilies.InductionMatching](../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) · [CuspidalityCriteria.Mackey](../../AdmissibleClasses/CuspidalityCriteria/Mackey.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HeckeCharacters](HeckeCharacters/README.md) | 1 | [<code>rk1</code>](HeckeCharacters/FiniteOrderReciprocity.lean#L472) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [Cuspidality/FiniteOrderCharacters](../AutomorphicForms/Cuspidality/FiniteOrderCharacters.lean) → [HeckeCharacters/FiniteOrderReciprocity](HeckeCharacters/FiniteOrderReciprocity.lean) |
| Statements | 1 | [Cuspidality/PrimeBaseChange](../Statements/Cuspidality/PrimeBaseChange.lean) → [HeckeCharacters/FiniteOrderReciprocity](HeckeCharacters/FiniteOrderReciprocity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleClasses | 1 | [HeckeCharacters/FiniteOrderReciprocity](HeckeCharacters/FiniteOrderReciprocity.lean) → [CuspidalityCriteria/Mackey](../../AdmissibleClasses/CuspidalityCriteria/Mackey.lean) |
| GaloisRepresentations | 1 | [HeckeCharacters/FiniteOrderReciprocity](HeckeCharacters/FiniteOrderReciprocity.lean) → [ArtinFamilies/InductionMatching](../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) |
