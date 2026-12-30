# Refined Points

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.RefinedPoints</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 150 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [CrystallineFibres](CrystallineFibres.lean), imported by [DeformationComponents/Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[RefinedPoints/CrystallineFibres](CrystallineFibres.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hodge_mono`

In this directory, [RefinedPoints.CrystallineFibres](CrystallineFibres.lean#L142) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Const} \thinspace p )$

- $( w : \mathbb{N} )$

$$
( \gamma : \mathbf{N1}_{2} \thinspace p )
$$

Here $\mathbf{N1}$ denotes `PadicAbsoluteGaloisGroup`.

The conclusion is

$$
\mathsf{StrictMono} \thinspace ( \mathsf{hodge} \thinspace C \thinspace w \thinspace \gamma )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hodge_mono
    (C : Const p)
    (w : ℕ)
    (γ : PadicAbsoluteGaloisGroup₂ p) :
    StrictMono (hodge C w γ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DomainFamilies"]
    m1["CrystallineFibres"]
    m2["Defs"]
    m3["FramedBlocks"]
    m4["UniversalRing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) · [RefinedPoints.CrystallineFibres](CrystallineFibres.lean) · [Statements.Defs](../../DeformationComponents/Statements/Defs.lean) · [WeightChange.FramedBlocks](../../../../Reciprocity/RegularWeight/Families/WeightChange/FramedBlocks.lean) · [Statements.UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrystallineFibres.lean](CrystallineFibres.lean) | — | [<code>hodge_mono</code>](CrystallineFibres.lean#L142) | [SemistableBase/Main](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistableBase/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [WeightChange/FramedBlocks](../../../../Reciprocity/RegularWeight/Families/WeightChange/FramedBlocks.lean) → [RefinedPoints/CrystallineFibres](CrystallineFibres.lean) |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [RefinedPoints/CrystallineFibres](CrystallineFibres.lean) |
| DeformationComponents | 1 | [Statements/Defs](../../DeformationComponents/Statements/Defs.lean) → [RefinedPoints/CrystallineFibres](CrystallineFibres.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [RefinedPoints/CrystallineFibres](CrystallineFibres.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) |
