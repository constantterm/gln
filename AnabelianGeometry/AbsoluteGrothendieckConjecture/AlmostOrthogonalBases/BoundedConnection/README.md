# Bounded Connection

[Project guide](../../../../README.md) · [Up to AlmostOrthogonalBases](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AlmostOrthogonalBases.BoundedConnection</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 195 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AlmostOrthogonalBases/ConnectionBounds/Bounded](../ConnectionBounds/Bounded.lean). Follow that import in reverse to see the surrounding argument.

[BoundedConnection/Main](Main.lean) → [ConnectionBounds/Bounded](../ConnectionBounds/Bounded.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `connection_bounded_on_leaf_bundle`

In this directory, [BoundedConnection.Main](Main.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `connectionUniformlyBounded`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem connection_bounded_on_leaf_bundle :
    connectionUniformlyBounded
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdempotentAlgebra"]
    m1["Main"]
    m2["Connection"]
    m3["Part02"]
    m4["Bounded"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BoundedConnection.IdempotentAlgebra](IdempotentAlgebra.lean) · [BoundedConnection.Main](Main.lean) · [LeafBundleTheorem.Connection](../../PadicPeriodAnalysis/LeafBundleTheorem/Connection.lean) · [ConnectionBounds.Part02](../ConnectionBounds/Part02.lean) · [ConnectionBounds.Bounded](../ConnectionBounds/Bounded.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentAlgebra.lean](IdempotentAlgebra.lean) | — | [<code>top_connection_of_fixed</code>](IdempotentAlgebra.lean#L30) | [IdempotentImage/FixedVectors](../../SenModuleBundle/IdempotentImage/FixedVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>connection_bounded_on_leaf_bundle</code>](Main.lean#L10) | [IdempotentAlgebra](IdempotentAlgebra.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConnectionBounds | 2 | [ConnectionBounds/Part02](../ConnectionBounds/Part02.lean) → [BoundedConnection/Main](Main.lean) |
| PadicPeriodAnalysis | 1 | [LeafBundleTheorem/Connection](../../PadicPeriodAnalysis/LeafBundleTheorem/Connection.lean) → [BoundedConnection/Main](Main.lean) |
| SenModuleBundle | 1 | [IdempotentImage/FixedVectors](../../SenModuleBundle/IdempotentImage/FixedVectors.lean) → [BoundedConnection/IdempotentAlgebra](IdempotentAlgebra.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConnectionBounds | 1 | [BoundedConnection/Main](Main.lean) → [ConnectionBounds/Bounded](../ConnectionBounds/Bounded.lean) |
