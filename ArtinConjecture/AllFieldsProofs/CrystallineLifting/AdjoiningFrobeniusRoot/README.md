# Adjoining Frobenius Root

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.AdjoiningFrobeniusRoot</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 422 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 structure, 16 theorem.

## Reading path

One exit from this directory is [AdjoinRoot](AdjoinRoot.lean), imported by [DeformationComponents/AuxiliaryField/Root](../../DeformationComponents/AuxiliaryField/Root.lean). Follow that import in reverse to see the surrounding argument.

[AdjoiningFrobeniusRoot/AdjoinRoot](AdjoinRoot.lean) → [AuxiliaryField/Root](../../DeformationComponents/AuxiliaryField/Root.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsExt.down`

In this directory, [AdjoiningFrobeniusRoot.ScalarExtension](ScalarExtension.lean#L112) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsExt} \thinspace X \thinspace X^{\prime} \thinspace j )$

- $( b^{\prime} : X^{\prime} . \mathsf{Pt} )$

The conclusion is

$$
\exists b : X . \mathsf{Pt} , b^{\prime} . f . \mathsf{comp} \thinspace j = b . f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsExt.down
    (h : IsExt X X' j)
    (b' : X'.Pt) :
    ∃ b : X.Pt, b'.f.comp j = b.f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DomainFamilies"]
    m1["ScalarExtension"]
    m2["Families"]
    m3["AdjoinRoot"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) · [AdjoiningFrobeniusRoot.ScalarExtension](ScalarExtension.lean) · [Statements.Families](../../DeformationComponents/Statements/Families.lean) · [AdjoiningFrobeniusRoot.AdjoinRoot](AdjoinRoot.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootIndependence.lean](RootIndependence.lean) | — | [<code>roots_unique</code>](RootIndependence.lean#L19) | [Statements/Families](../../DeformationComponents/Statements/Families.lean) |
| [ScalarExtension.lean](ScalarExtension.lean) | [<code>IsExt</code>](ScalarExtension.lean#L10) | [<code>IsExt.frob</code>](ScalarExtension.lean#L242) | [Statements/Families](../../DeformationComponents/Statements/Families.lean) |
| [AdjoinRoot.lean](AdjoinRoot.lean) | [<code>IsQuot</code>](AdjoinRoot.lean#L9) | [<code>IsQuot.geo</code>](AdjoinRoot.lean#L100) | [ScalarExtension](ScalarExtension.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 2 | [Statements/Families](../../DeformationComponents/Statements/Families.lean) → [AdjoiningFrobeniusRoot/RootIndependence](RootIndependence.lean) |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [AdjoiningFrobeniusRoot/ScalarExtension](ScalarExtension.lean) |
| Reciprocity | 1 | [CongruenceRelation/Main](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/Main.lean) → [AdjoiningFrobeniusRoot/RootIndependence](RootIndependence.lean) |
| SolubleLayers | 1 | [Blocks/DegreesDigitsReciprocityWeil](../../../SolubleLayers/LinearMethod/Blocks/DegreesDigitsReciprocityWeil.lean) → [AdjoiningFrobeniusRoot/RootIndependence](RootIndependence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 2 | [AdjoiningFrobeniusRoot/AdjoinRoot](AdjoinRoot.lean) → [AuxiliaryField/Root](../../DeformationComponents/AuxiliaryField/Root.lean) |
