# Deep Dilation

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.DeepDilation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 365 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/AuxiliaryField/Dilation](../../DeformationComponents/AuxiliaryField/Dilation.lean). Follow that import in reverse to see the surrounding argument.

[DeepDilation/Main](Main.lean) → [AuxiliaryField/Dilation](../../DeformationComponents/AuxiliaryField/Dilation.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coe_toInts₂`

In this directory, [DeepDilation.Dilation](Dilation.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{PField} \thinspace p \rbrace$

- $( o : \mathbf{N1} . \mathsf{OE} \thinspace E )$

Here $\mathbf{N1}$ denotes `LocalLiftingRing`.

The conclusion is

$$
( \mathsf{toI} \thinspace E \thinspace o ) . 1 = o . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coe_toInts₂
    {E : PField p}
    (o : LocalLiftingRing.OE E) :
    (toI E o).1 = o.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Disc"]
    m1["Dilation"]
    m2["Defs"]
    m3["FramedDeformations.Main"]
    m4["DeepDilation.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DomainFamilies.Disc](../../../AllFields/EveryField/Automorphy/DomainFamilies/Disc.lean) · [DeepDilation.Dilation](Dilation.lean) · [Statements.Defs](../../DeformationComponents/Statements/Defs.lean) · [FramedDeformations.Main](../../../../Reciprocity/RegularWeight/GaloisRepresentations/FramedDeformations/Main.lean) · [DeepDilation.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dilation.lean](Dilation.lean) | [<code>toI</code>](Dilation.lean#L41) | [<code>mem_uniformizer_mul_maximalIdeal_of_prime_dvd</code>](Dilation.lean#L164) | [FramedDeformations/Main](../../../../Reciprocity/RegularWeight/GaloisRepresentations/FramedDeformations/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L57) | [Dilation](Dilation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 2 | [Statements/Families](../../DeformationComponents/Statements/Families.lean) → [DeepDilation/Main](Main.lean) |
| AllFields | 1 | [DomainFamilies/Disc](../../../AllFields/EveryField/Automorphy/DomainFamilies/Disc.lean) → [DeepDilation/Dilation](Dilation.lean) |
| Reciprocity | 1 | [FramedDeformations/Main](../../../../Reciprocity/RegularWeight/GaloisRepresentations/FramedDeformations/Main.lean) → [DeepDilation/Dilation](Dilation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [DeepDilation/Main](Main.lean) → [AuxiliaryField/Dilation](../../DeformationComponents/AuxiliaryField/Dilation.lean) |
