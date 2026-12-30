# Riesz Representation

[Project guide](../../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.AutomorphicForms.RieszRepresentation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 222 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RieszRepresentation/Basic](Basic.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `main`

In this directory, [RieszRepresentation.Basic](Basic.lean#L9) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `GeneralLinearForms`, $\mathbf{N2}$ denotes `ArchimedeanModels`, $\mathbf{N3}$ denotes `RieszRepresentationWithSmoothing`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    GeneralLinearForms.ArchimedeanModels.RieszRepresentationWithSmoothing
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DenseSubspace"]
    m1["Basic"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RieszRepresentation.DenseSubspace](DenseSubspace.lean) · [RieszRepresentation.Basic](Basic.lean) · [EveryPlace.Assembly](../../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoConvolutions.lean](TwoConvolutions.lean) | — | [<code>main</code>](TwoConvolutions.lean#L9) | [ArchimedeanModels/SymmetricBumpOperator](../../../../ArchimedeanModels/SymmetricBumpOperator.lean) |
| [ThreeConvolutions.lean](ThreeConvolutions.lean) | — | [<code>main</code>](ThreeConvolutions.lean#L9) | [ArchimedeanModels/KernelAdjoints](../../../../ArchimedeanModels/KernelAdjoints.lean) |
| [DenseSubspace.lean](DenseSubspace.lean) | — | [<code>riesz_dense</code>](DenseSubspace.lean#L9) | [InducedPairing/UnitarySupNorm](../../RealGroups/InducedPairing/UnitarySupNorm.lean) |
| [Basic.lean](Basic.lean) | — | [<code>main</code>](Basic.lean#L9) | [DenseSubspace](DenseSubspace.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 2 | [ArchimedeanModels/KernelAdjoints](../../../../ArchimedeanModels/KernelAdjoints.lean) → [RieszRepresentation/ThreeConvolutions](ThreeConvolutions.lean) |
| RealGroups | 1 | [InducedPairing/UnitarySupNorm](../../RealGroups/InducedPairing/UnitarySupNorm.lean) → [RieszRepresentation/DenseSubspace](DenseSubspace.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [RieszRepresentation/Basic](Basic.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
