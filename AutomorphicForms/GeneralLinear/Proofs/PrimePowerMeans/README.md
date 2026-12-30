# Prime Power Means

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.PrimePowerMeans</code>

**Scope.** 4 local files, 8 Lean files including subdirectories, 344 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 9 theorem, 3 lemma.

## Reading path

One exit from this directory is [Domination](Domination.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PrimePowerMeans/Domination](Domination.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `main`

In this directory, [PrimePowerMeans.HeckeOrbits](HeckeOrbits.lean#L19) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `SymmetricFunctions`, $\mathbf{N2}$ denotes `St_cos`, $\mathbf{N3}$ denotes `HeckeOperatorLinearity`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} \to \mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    SymmetricFunctions.St_cos → HeckeOperatorLinearity
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeLinearity"]
    m1["HeckeOrbits"]
    m2["Statement"]
    m3["HeckeSpan"]
    m4["CompactMean"]
    m5["HeckeRelations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PrimePowerMeans.HeckeLinearity](../../PrimePowerMeans/HeckeLinearity.lean) · [PrimePowerMeans.HeckeOrbits](HeckeOrbits.lean) · [SymmetricFunctions.Statement](../../SymmetricFunctions/Statement.lean) · [SphericalVectors.HeckeSpan](../SphericalVectors/HeckeSpan.lean) · [ClassicalMaassForms.CompactMean](../ClassicalMaassForms/CompactMean.lean) · [SphericalVectors.HeckeRelations](../SphericalVectors/HeckeRelations.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [MeanValue](MeanValue/README.md) | 4 | [<code>main</code>](MeanValue/Part01.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeOrbits.lean](HeckeOrbits.lean) | — | [<code>main</code>](HeckeOrbits.lean#L19) | [PrimePowerMeans/HeckeLinearity](../../PrimePowerMeans/HeckeLinearity.lean) |
| [Domination.lean](Domination.lean) | — | [<code>main</code>](Domination.lean#L10) | [PrimePowerMeans/Means](../../PrimePowerMeans/Means.lean) |
| [NormSquareExpansion.lean](NormSquareExpansion.lean) | — | [<code>sq_sum</code>](NormSquareExpansion.lean#L11) | [PrimePowerMeans/Means](../../PrimePowerMeans/Means.lean) |
| [PlaceNormPrimePower.lean](PlaceNormPrimePower.lean) | — | [<code>main</code>](PlaceNormPrimePower.lean#L10) | [PrimePowerMeans/Means](../../PrimePowerMeans/Means.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimePowerMeans | 9 | [PrimePowerMeans/Means](../../PrimePowerMeans/Means.lean) → [PrimePowerMeans/Domination](Domination.lean) |
| SymmetricFunctions | 1 | [SymmetricFunctions/Statement](../../SymmetricFunctions/Statement.lean) → [PrimePowerMeans/HeckeOrbits](HeckeOrbits.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [PrimePowerMeans/Domination](Domination.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| SphericalVectors | 2 | [PrimePowerMeans/HeckeOrbits](HeckeOrbits.lean) → [SphericalVectors/HeckeSpan](../SphericalVectors/HeckeSpan.lean) |
| ClassicalMaassForms | 1 | [PrimePowerMeans/HeckeOrbits](HeckeOrbits.lean) → [ClassicalMaassForms/CompactMean](../ClassicalMaassForms/CompactMean.lean) |
| EisensteinSums | 1 | [PrimePowerMeans/NormSquareExpansion](NormSquareExpansion.lean) → [PrimePowerMeans/Diagonal](../EisensteinSums/PrimePowerMeans/Diagonal.lean) |
