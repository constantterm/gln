# Prime Power Means

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.PrimePowerMeans</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 41 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 8 def.

## Reading path

One exit from this directory is [Means](Means.lean), imported by [PrimePowerMeans/MeanValue/Part01](../Proofs/PrimePowerMeans/MeanValue/Part01.lean). Follow that import in reverse to see the surrounding argument.

[PrimePowerMeans/Means](Means.lean) → [MeanValue/Part01](../Proofs/PrimePowerMeans/MeanValue/Part01.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `main`

In a related module on the import path, [PrimePowerMeans.HeckeOrbits](../Proofs/PrimePowerMeans/HeckeOrbits.lean#L19) gives the following theorem. Section variables and instances remain in scope.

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
    m2["NearlyEquivalentForms"]
    m3["PowerSumIndependence"]
    m4["NormSquareExpansion"]
    m5["Statement"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[PrimePowerMeans.HeckeLinearity](HeckeLinearity.lean) · [PrimePowerMeans.HeckeOrbits](../Proofs/PrimePowerMeans/HeckeOrbits.lean) · [Background.NearlyEquivalentForms](../Background/NearlyEquivalentForms.lean) · [EisensteinSums.PowerSumIndependence](../EisensteinSums/PowerSumIndependence.lean) · [PrimePowerMeans.NormSquareExpansion](../Proofs/PrimePowerMeans/NormSquareExpansion.lean) · [SymmetricFunctions.Statement](../SymmetricFunctions/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeLinearity.lean](HeckeLinearity.lean) | [<code>HeckeOperatorLinearity</code>](HeckeLinearity.lean#L10) | — | [Background/NearlyEquivalentForms](../Background/NearlyEquivalentForms.lean) |
| [Means.lean](Means.lean) | [<code>M1</code>](Means.lean#L13) | — | [EulerProductPoles/ClosedFamilyPoleOrders](../EulerProductPoles/ClosedFamilyPoleOrders.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 2 | [Background/NearlyEquivalentForms](../Background/NearlyEquivalentForms.lean) → [PrimePowerMeans/Means](Means.lean) |
| EulerProductPoles | 1 | [EulerProductPoles/ClosedFamilyPoleOrders](../EulerProductPoles/ClosedFamilyPoleOrders.lean) → [PrimePowerMeans/Means](Means.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 9 | [PrimePowerMeans/Means](Means.lean) → [PrimePowerMeans/Domination](../Proofs/PrimePowerMeans/Domination.lean) |
| StandardFunctionalEquation | 2 | [PrimePowerMeans/HeckeLinearity](HeckeLinearity.lean) → [StandardFunctionalEquation/Statement](../StandardFunctionalEquation/Statement.lean) |
| EisensteinSums | 1 | [PrimePowerMeans/HeckeLinearity](HeckeLinearity.lean) → [EisensteinSums/PowerSumIndependence](../EisensteinSums/PowerSumIndependence.lean) |
| PrimePowerSums | 1 | [PrimePowerMeans/Means](Means.lean) → [PrimePowerSums/Statement](../PrimePowerSums/Statement.lean) |
