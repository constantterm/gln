# Product Of Families

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.ProductOfFamilies</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 243 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Components/ProductFamily](../../DeformationComponents/Components/ProductFamily.lean). Follow that import in reverse to see the surrounding argument.

[ProductOfFamilies/Main](Main.lean) → [Components/ProductFamily](../../DeformationComponents/Components/ProductFamily.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `toPoint_surjective`

In this directory, [ProductOfFamilies.Main](Main.lean#L109) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} . \mathsf{Pt} \thinspace ( \mathsf{cn} \thinspace X \thinspace \mathsf{hX} ) )$

Here $\mathbf{N1}$ denotes `PolarisedDeformation`.

The conclusion is

$$
\exists b : X . \mathsf{Pt} , \mathsf{toP} \thinspace \mathsf{hX} \thinspace b = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toPoint_surjective
    (x : PolarisedDeformation.Pt (cn X hX)) :
    ∃ b : X.Pt, toP hX b = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IrreducibleProducts"]
    m1["Main"]
    m2["DomainFamilies"]
    m3["Component"]
    m4["ProductFamily"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PatchingAlgebra.IrreducibleProducts](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/IrreducibleProducts.lean) · [ProductOfFamilies.Main](Main.lean) · [Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) · [Statements.Component](../../DeformationComponents/Statements/Component.lean) · [Components.ProductFamily](../../DeformationComponents/Components/ProductFamily.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>toI</code>](Main.lean#L13) | [<code>main</code>](Main.lean#L174) | [Statements/Component](../../DeformationComponents/Statements/Component.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [ProductOfFamilies/Main](Main.lean) |
| DeformationComponents | 1 | [Statements/Component](../../DeformationComponents/Statements/Component.lean) → [ProductOfFamilies/Main](Main.lean) |
| Functoriality | 1 | [PatchingAlgebra/IrreducibleProducts](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/IrreducibleProducts.lean) → [ProductOfFamilies/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [ProductOfFamilies/Main](Main.lean) → [Components/ProductFamily](../../DeformationComponents/Components/ProductFamily.lean) |
