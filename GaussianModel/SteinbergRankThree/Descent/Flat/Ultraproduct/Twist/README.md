# Twist

[Project guide](../../../../../../README.md) · [Up to Ultraproduct](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Ultraproduct.Twist</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 103 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [GenericRanks](GenericRanks.lean), imported by [Flat/Ultraproduct/Twist](../Twist.lean). Follow that import in reverse to see the surrounding argument.

[Twist/GenericRanks](GenericRanks.lean) → [Ultraproduct/Twist](../Twist.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Scaling.inner_aut`

In a related module on the import path, [Variety.Defs](../../../../Surface/Variety/Defs.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace u : G )$

The conclusion is

$$
( \mathsf{inner} \thinspace g ) . \mathsf{aut} \thinspace u = g^{-1} \cdot u \cdot g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Scaling.inner_aut
    (g u : G) :
    (inner g).aut u = g⁻¹ * u * g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Variety.Defs"]
    m1["GenericRanks"]
    m2["UltraproductSubfields"]
    m3["GroundFieldEmbeddings"]
    m4["Twist"]
    m5["Polarisation.Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Variety.Defs](../../../../Surface/Variety/Defs.lean) · [Twist.GenericRanks](GenericRanks.lean) · [RichFields.UltraproductSubfields](../../../../../MaassForms/RichFields/UltraproductSubfields.lean) · [Extension.GroundFieldEmbeddings](../../../../Surface/Extension/GroundFieldEmbeddings.lean) · [Ultraproduct.Twist](../Twist.lean) · [Polarisation.Defs](../../../../Surface/Polarisation/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericRanks.lean](GenericRanks.lean) | — | [<code>exists_ultralimit_embedding</code>](GenericRanks.lean#L77) | [Variety/Defs](../../../../Surface/Variety/Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 2 | [Extension/GroundFieldEmbeddings](../../../../Surface/Extension/GroundFieldEmbeddings.lean) → [Twist/GenericRanks](GenericRanks.lean) |
| MaassForms | 1 | [RichFields/UltraproductSubfields](../../../../../MaassForms/RichFields/UltraproductSubfields.lean) → [Twist/GenericRanks](GenericRanks.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Twist.lean | 1 | [Twist/GenericRanks](GenericRanks.lean) → [Ultraproduct/Twist](../Twist.lean) |
