# Generic Fibre Smoothness

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.GenericFibreSmoothness</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 215 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/ComponentExistence/FormallySmooth](../../DeformationComponents/ComponentExistence/FormallySmooth.lean). Follow that import in reverse to see the surrounding argument.

[GenericFibreSmoothness/Main](Main.lean) → [ComponentExistence/FormallySmooth](../../DeformationComponents/ComponentExistence/FormallySmooth.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `integersToField_apply₂`

In this directory, [GenericFibreSmoothness.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( a : \mathsf{IntegerSubring}_{2} \thinspace E )
$$

Here $\mathbf{N1}$ denotes `integersToField`.

The conclusion is

$$
\mathbf{N1} \thinspace E \thinspace a = \mathsf{ofIntegers} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem integersToField_apply₂
    (a : IntegerSubring₂ E) :
    integersToField E a = ofIntegers a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormallySmoothPoint"]
    m1["Main"]
    m2["ComponentExistence"]
    m3["FormallySmooth"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GenericFibreSmoothness.FormallySmoothPoint](FormallySmoothPoint.lean) · [GenericFibreSmoothness.Main](Main.lean) · [Statements.ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) · [ComponentExistence.FormallySmooth](../../DeformationComponents/ComponentExistence/FormallySmooth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormallySmoothPoint.lean](FormallySmoothPoint.lean) | [<code>ALifts</code>](FormallySmoothPoint.lean#L9) | [<code>ps_of_point</code>](FormallySmoothPoint.lean#L41) | [PatchingAlgebra/IrreducibleProducts](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/IrreducibleProducts.lean) |
| [Main.lean](Main.lean) | [<code>integersToField</code>](Main.lean#L10) | [<code>kSmooth_of_hasArtinianLifting</code>](Main.lean#L29) | [FormallySmoothPoint](FormallySmoothPoint.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) → [GenericFibreSmoothness/Main](Main.lean) |
| Functoriality | 1 | [PatchingAlgebra/IrreducibleProducts](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/IrreducibleProducts.lean) → [GenericFibreSmoothness/FormallySmoothPoint](FormallySmoothPoint.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [GenericFibreSmoothness/Main](Main.lean) → [ComponentExistence/FormallySmooth](../../DeformationComponents/ComponentExistence/FormallySmooth.lean) |
