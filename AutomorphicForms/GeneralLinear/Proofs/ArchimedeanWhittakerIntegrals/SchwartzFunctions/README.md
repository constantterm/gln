# Schwartz Functions

[Project guide](../../../../../README.md) · [Up to ArchimedeanWhittakerIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanWhittakerIntegrals.SchwartzFunctions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 122 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [ApproximateIdentity](ApproximateIdentity.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SchwartzFunctions/ApproximateIdentity](ApproximateIdentity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [SchwartzFunctions.ApproximateIdentity](ApproximateIdentity.lean#L119) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ModulusCharacterKernelRules`, $\mathbf{N2}$ denotes `St_sc`, $\mathbf{N3}$ denotes `GaussianIsSchwartz`, $\mathbf{N4}$ denotes `WeightedGaussianFourier`, $\mathbf{N5}$ denotes `GaussianApproximateIdentity`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2} \to \mathbf{N3} \to \mathbf{N4} \to \mathbf{N5}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    ModulusCharacterKernelRules → St_sc → GaussianIsSchwartz → WeightedGaussianFourier → GaussianApproximateIdentity
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InductiveIdentity"]
    m1["ApproximateIdentity"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ArchimedeanWhittakerIntegrals.InductiveIdentity](../../../ArchimedeanWhittakerIntegrals/InductiveIdentity.lean) · [SchwartzFunctions.ApproximateIdentity](ApproximateIdentity.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateIdentity.lean](ApproximateIdentity.lean) | [<code>gr</code>](ApproximateIdentity.lean#L12) | [<code>main</code>](ApproximateIdentity.lean#L119) | [ArchimedeanWhittakerIntegrals/InductiveIdentity](../../../ArchimedeanWhittakerIntegrals/InductiveIdentity.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittakerIntegrals | 1 | [ArchimedeanWhittakerIntegrals/InductiveIdentity](../../../ArchimedeanWhittakerIntegrals/InductiveIdentity.lean) → [SchwartzFunctions/ApproximateIdentity](ApproximateIdentity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [SchwartzFunctions/ApproximateIdentity](ApproximateIdentity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
