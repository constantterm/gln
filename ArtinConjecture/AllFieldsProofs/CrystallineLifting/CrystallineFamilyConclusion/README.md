# Crystalline Family Conclusion

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.CrystallineFamilyConclusion</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 135 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/AuxiliaryField/Degree](../../DeformationComponents/AuxiliaryField/Degree.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineFamilyConclusion/Main](Main.lean) → [AuxiliaryField/Degree](../../DeformationComponents/AuxiliaryField/Degree.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mark_zpow`

In this directory, [CrystallineFamilyConclusion.Main](Main.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{PField} \thinspace p \rbrace$

- $\lbrace N : \mathsf{Dom} \thinspace E \rbrace$

- $( a : N )$

- $( t : \mathbb{Z} )$

The conclusion is

$$
\exists ( j : \mathbb{N} ) \thinspace ( b : N ) , \forall n : N . \mathsf{Pt} , ( p : \mathsf{PadicAlgCl} \thinspace p )^{j} \cdot ( n . f \thinspace a \cdot ( p : \mathsf{PadicAlgCl} \thinspace p )^{t} ) = n . f \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mark_zpow
    {E : PField p}
    {N : Dom E}
    (a : N)
    (t : ℤ) :
    ∃ (j : ℕ) (b : N), ∀ n : N.Pt, (p : PadicAlgCl p) ^ j * (n.f a * (p : PadicAlgCl p) ^ t) = n.f b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DomainFamilies"]
    m1["CrystallineFamily<br/>Conclusion.Main"]
    m2["Families"]
    m3["CongruenceRelation.Main"]
    m4["Degree"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) · [CrystallineFamilyConclusion.Main](Main.lean) · [Statements.Families](../../DeformationComponents/Statements/Families.lean) · [CongruenceRelation.Main](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/Main.lean) · [AuxiliaryField.Degree](../../DeformationComponents/AuxiliaryField/Degree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>ptDown</code>](Main.lean#L12) | [<code>main</code>](Main.lean#L79) | [Statements/Families](../../DeformationComponents/Statements/Families.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [CrystallineFamilyConclusion/Main](Main.lean) |
| DeformationComponents | 1 | [Statements/Families](../../DeformationComponents/Statements/Families.lean) → [CrystallineFamilyConclusion/Main](Main.lean) |
| Reciprocity | 1 | [CongruenceRelation/Main](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/Main.lean) → [CrystallineFamilyConclusion/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [CrystallineFamilyConclusion/Main](Main.lean) → [AuxiliaryField/Degree](../../DeformationComponents/AuxiliaryField/Degree.lean) |
