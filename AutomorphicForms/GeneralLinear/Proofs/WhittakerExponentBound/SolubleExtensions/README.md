# Soluble Extensions

[Project guide](../../../../../README.md) · [Up to WhittakerExponentBound](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.WhittakerExponentBound.SolubleExtensions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 101 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [DegreeOne](DegreeOne.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SolubleExtensions/DegreeOne](DegreeOne.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [SolubleExtensions.GaloisClosure](GaloisClosure.lean#L18) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ReachPrimeDegreeExtension`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    ReachPrimeDegreeExtension
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimeDegreeExtensions"]
    m1["GaloisClosure"]
    m2["ProductsOverExtensions"]
    m3["Assembly"]
    m4["GaloisExtensionField"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[WhittakerExponentBound.PrimeDegreeExtensions](../../../WhittakerExponentBound/PrimeDegreeExtensions.lean) · [SolubleExtensions.GaloisClosure](GaloisClosure.lean) · [ProductsFromTransfers.ProductsOverExtensions](../../ProductsFromTransfers/ProductsOverExtensions.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [Induction.GaloisExtensionField](../Induction/GaloisExtensionField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeOne.lean](DegreeOne.lean) | — | [<code>main</code>](DegreeOne.lean#L5) | [WhittakerExponentBound/PrimeDegreeExtensions](../../../WhittakerExponentBound/PrimeDegreeExtensions.lean) |
| [GaloisClosure.lean](GaloisClosure.lean) | — | [<code>main</code>](GaloisClosure.lean#L18) | [WhittakerExponentBound/PrimeDegreeExtensions](../../../WhittakerExponentBound/PrimeDegreeExtensions.lean) |
| [GaloisPrimeDegree.lean](GaloisPrimeDegree.lean) | — | [<code>main</code>](GaloisPrimeDegree.lean#L5) | [WhittakerExponentBound/PrimeDegreeExtensions](../../../WhittakerExponentBound/PrimeDegreeExtensions.lean) |
| [NormalSubgroups.lean](NormalSubgroups.lean) | — | [<code>main</code>](NormalSubgroups.lean#L24) | [WhittakerExponentBound/PrimeDegreeExtensions](../../../WhittakerExponentBound/PrimeDegreeExtensions.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WhittakerExponentBound | 4 | [WhittakerExponentBound/PrimeDegreeExtensions](../../../WhittakerExponentBound/PrimeDegreeExtensions.lean) → [SolubleExtensions/DegreeOne](DegreeOne.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [SolubleExtensions/DegreeOne](DegreeOne.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ProductsFromTransfers | 1 | [SolubleExtensions/GaloisClosure](GaloisClosure.lean) → [ProductsFromTransfers/ProductsOverExtensions](../../ProductsFromTransfers/ProductsOverExtensions.lean) |
| SolubleTowerLemmas | 1 | [SolubleExtensions/NormalSubgroups](NormalSubgroups.lean) → [SolubleTowerLemmas/SolubleTower](../../SolubleTowerLemmas/SolubleTower.lean) |
