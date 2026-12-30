# Base Representation

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.BaseRepresentation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 544 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 2 abbrev, 46 theorem.

## Reading path

One exit from this directory is [DeRhamTypes](DeRhamTypes.lean), imported by [DeformationComponents/Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[BaseRepresentation/DeRhamTypes](DeRhamTypes.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_h0`

In this directory, [BaseRepresentation.DeRhamTypes](DeRhamTypes.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Const} \thinspace p )$

- $( \delta : \mathsf{PadicHodge} . \Gamma \thinspace p )$

The conclusion is

$$
\delta \in \mathsf{H0} \thinspace p \leftrightarrow \delta \thinspace ( C . B . j \thinspace C . B . \mathsf{root} ) = C . B . j \thinspace C . B . \mathsf{root}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_h0
    (C : Const p)
    (δ : PadicHodge.Γ p) :
    δ ∈ H0 p ↔ δ (C.B.j C.B.root) = C.B.j C.B.root
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclotomicQuadraticField"]
    m1["DeRhamTypes"]
    m2["FramedBlocks"]
    m3["TorsionLimits"]
    m4["UniversalRing"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BaseRepresentation.CyclotomicQuadraticField](CyclotomicQuadraticField.lean) · [BaseRepresentation.DeRhamTypes](DeRhamTypes.lean) · [WeightChange.FramedBlocks](../../../../Reciprocity/RegularWeight/Families/WeightChange/FramedBlocks.lean) · [RefinedPoints.TorsionLimits](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/RefinedPoints/TorsionLimits.lean) · [Statements.UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) · [ExactPoleOrder.Defs](../ExactPoleOrder/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicQuadraticField.lean](CyclotomicQuadraticField.lean) | [<code>A</code>](CyclotomicQuadraticField.lean#L11) | [<code>k0_eq</code>](CyclotomicQuadraticField.lean#L264) | [Families/Statements](../../DeformationComponents/Families/Statements.lean) |
| [DeRhamTypes.lean](DeRhamTypes.lean) | [<code>htP</code>](DeRhamTypes.lean#L30) | [<code>rho_spec</code>](DeRhamTypes.lean#L195) | [CyclotomicQuadraticField](CyclotomicQuadraticField.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [WeightChange/FramedBlocks](../../../../Reciprocity/RegularWeight/Families/WeightChange/FramedBlocks.lean) → [BaseRepresentation/DeRhamTypes](DeRhamTypes.lean) |
| DeformationComponents | 1 | [Families/Statements](../../DeformationComponents/Families/Statements.lean) → [BaseRepresentation/CyclotomicQuadraticField](CyclotomicQuadraticField.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [BaseRepresentation/DeRhamTypes](DeRhamTypes.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) |
| ExactPoleOrder | 1 | [BaseRepresentation/DeRhamTypes](DeRhamTypes.lean) → [ExactPoleOrder/Defs](../ExactPoleOrder/Defs.lean) |
