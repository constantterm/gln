# Purity

[Project guide](../../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Purity</code>

**Scope.** 1 local files, 20 Lean files including subdirectories, 1,245 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 42 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [LinearMethod/Bundles/AmplePure](../Bundles/AmplePure.lean). Follow that import in reverse to see the surrounding argument.

[Purity/Statement](Statement.lean) → [Bundles/AmplePure](../Bundles/AmplePure.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `H_ne`

In this subtree, [Model.Norm](Model/Norm.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L \thinspace w )$

The conclusion is

$$
( P . H \thinspace L \thinspace w ) . \mathsf{map} \thinspace \iota \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem H_ne
    (L w) :
    (P.H L w).map ι ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerLimit"]
    m1["Model.Norm"]
    m2["Families.Norm"]
    m3["NormRelations"]
    m4["Main"]
    m5["Descent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Model.EulerLimit](Model/EulerLimit.lean) · [Model.Norm](Model/Norm.lean) · [Families.Norm](../Families/Norm.lean) · [Model.NormRelations](../../../LinearMethod/Purity/Model/NormRelations.lean) · [Model.Main](Model/Main.lean) · [Transfer.Descent](Transfer/Descent.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Model](Model/README.md) | 11 | [<code>hasMultivector_values_ultra</code>](Model/Multivectors.lean#L17) |
| [Transfer](Transfer/README.md) | 8 | [<code>lagrangianBundle_pure</code>](Transfer/BundlePurity.lean#L17) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | — | [<code>pure</code>](Statement.lean#L13) | [Transfer/BundlePurity](Transfer/BundlePurity.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 20 | [Model/MultivectorExistence](../../../LinearMethod/Purity/Model/MultivectorExistence.lean) → [Model/Multivectors](Model/Multivectors.lean) |
| Families | 13 | [Families/Norm](../Families/Norm.lean) → [Model/Point](Model/Point.lean) |
| Multivectors | 5 | [Multivectors/Main](../Multivectors/Main.lean) → [Model/Multivectors](Model/Multivectors.lean) |
| Slice | 5 | [Slice/MeasureOfLayers](../Slice/MeasureOfLayers.lean) → [Purity/Statement](Statement.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slice | 9 | [Model/Main](Model/Main.lean) → [Slice/PurityTransfer](../Slice/PurityTransfer.lean) |
| Bundles | 1 | [Purity/Statement](Statement.lean) → [Bundles/AmplePure](../Bundles/AmplePure.lean) |
