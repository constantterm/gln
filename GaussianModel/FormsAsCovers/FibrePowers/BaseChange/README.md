# Base Change

[Project guide](../../../../README.md) · [Up to FibrePowers](../README.md)

<code>GaussianModel.FormsAsCovers.FibrePowers.BaseChange</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 204 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 structure, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [QuantitativeTransport/Growth/ConstantExtension](../../QuantitativeTransport/Growth/ConstantExtension.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Main](Main.lean) → [Growth/ConstantExtension](../../QuantitativeTransport/Growth/ConstantExtension.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vol_eq`

In this directory, [BaseChange.Main](Main.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : X . \mathsf{Axioms} )$

- $( h^{\prime} : Y . \mathsf{Axioms} )$

- $( D )$

The conclusion is

$$
Y . \mathsf{vol} \thinspace D = X . \mathsf{vol} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vol_eq
    (h : X.Axioms)
    (h' : Y.Axioms)
    (D) :
    Y.vol D = X.vol D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Field"]
    m1["BaseChange.Main"]
    m2["Product"]
    m3["Growth.ConstantExtension"]
    m4["Model.ConstantExtension"]
    m5["TotalSpace.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[BaseChange.Field](Field.lean) · [BaseChange.Main](Main.lean) · [Variety.Product](../../../AllRanks/Variety/Product.lean) · [Growth.ConstantExtension](../../QuantitativeTransport/Growth/ConstantExtension.lean) · [Model.ConstantExtension](../../MainTheorem/Model/ConstantExtension.lean) · [TotalSpace.Main](../TotalSpace/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Field.lean](Field.lean) | — | [<code>exists_extension</code>](Field.lean#L118) | [Volume/FiniteOperatorSets](../../../AllRanks/Volume/FiniteOperatorSets.lean) |
| [Main.lean](Main.lean) | [<code>BaseChange</code>](Main.lean#L26) | [<code>exists_baseChange</code>](Main.lean#L71) | [Field](Field.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 4 | [Variety/Product](../../../AllRanks/Variety/Product.lean) → [BaseChange/Main](Main.lean) |
| Foundations | 1 | [Converse/Main](../../../Foundations/Laurent/OperatorCorrespondence/Converse/Main.lean) → [BaseChange/Field](Field.lean) |
| SheavesAsTuples | 1 | [SheavesAsTuples/ShadowSubspace](../../SheavesAsTuples/ShadowSubspace.lean) → [BaseChange/Field](Field.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 2 | [BaseChange/Main](Main.lean) → [Model/ConstantExtension](../../MainTheorem/Model/ConstantExtension.lean) |
| TotalSpace | 2 | [BaseChange/Field](Field.lean) → [TotalSpace/Independence](../TotalSpace/Independence.lean) |
| NearClass | 1 | [BaseChange/Field](Field.lean) → [Diagonal/ConstantExtension](../../NearClass/Diagonal/ConstantExtension.lean) |
| QuantitativeTransport | 1 | [BaseChange/Main](Main.lean) → [Growth/ConstantExtension](../../QuantitativeTransport/Growth/ConstantExtension.lean) |
