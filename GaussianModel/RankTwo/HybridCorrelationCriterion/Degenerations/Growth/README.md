# Growth

[Project guide](../../../../../README.md) · [Up to Degenerations](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.Degenerations.Growth</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 524 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Degenerations/Monotonicity/Main](../Monotonicity/Main.lean). Follow that import in reverse to see the surrounding argument.

[Growth/Main](Main.lean) → [Monotonicity/Main](../Monotonicity/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_vol_add`

In this directory, [Growth.VolumeDerivative](VolumeDerivative.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \xi . \mathsf{Nef} )$

- $( y : \eta . \mathsf{Nef} )$

The conclusion is

$$
\mathsf{slope} \thinspace \xi \thinspace \eta \le ( \xi + \eta ) . \mathsf{vol} - \xi . \mathsf{vol}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_vol_add
    (x : ξ.Nef)
    (y : η.Nef) :
    slope ξ η ≤ (ξ + η).vol - ξ.vol
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["VolumeDerivative"]
    m2["Main"]
    m3["RiemannRochBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[NumericalClasses.Basic](../../Tower/NumericalClasses/Basic.lean) · [Growth.VolumeDerivative](VolumeDerivative.lean) · [Volume.Main](../../../../MaassForms/Variety/Volume/Main.lean) · [Growth.RiemannRochBound](RiemannRochBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralSubspace.lean](GeneralSubspace.lean) | — | [<code>exists_bounded</code>](GeneralSubspace.lean#L95) | [NumericalClasses/Defs](../../Tower/NumericalClasses/Defs.lean) |
| [VolumeDerivative.lean](VolumeDerivative.lean) | [<code>slope</code>](VolumeDerivative.lean#L14) | [<code>slope_deficit</code>](VolumeDerivative.lean#L79) | [NumericalClasses/Basic](../../Tower/NumericalClasses/Basic.lean) |
| [RiemannRochBound.lean](RiemannRochBound.lean) | [<code>Line</code>](RiemannRochBound.lean#L80) | [<code>growth_le_slope</code>](RiemannRochBound.lean#L115) | [VolumeDerivative](VolumeDerivative.lean) |
| [FixedSystems.lean](FixedSystems.lean) | — | [<code>line_pow</code>](FixedSystems.lean#L45) | [RiemannRochBound](RiemannRochBound.lean) |
| [ExtensionComparison.lean](ExtensionComparison.lean) | — | [<code>inter_le</code>](ExtensionComparison.lean#L51) | [FixedSystems](FixedSystems.lean) |
| [Main.lean](Main.lean) | — | [<code>curve_le_of_hull</code>](Main.lean#L7) | [ExtensionComparison](ExtensionComparison.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 3 | [NumericalClasses/Lemmas](../../Tower/NumericalClasses/Lemmas.lean) → [Growth/ExtensionComparison](ExtensionComparison.lean) |
| MaassForms | 2 | [RiemannRoch/Main](../../../../MaassForms/Variety/RiemannRoch/Main.lean) → [Growth/RiemannRochBound](RiemannRochBound.lean) |
| ProductOfSurfaces | 2 | [Existence/PaddingProducts](../../ProductOfSurfaces/Existence/PaddingProducts.lean) → [Growth/ExtensionComparison](ExtensionComparison.lean) |
| TameSystems | 1 | [GeneralSubspaces/Subspace](../../../TameSystems/GeneralSubspaces/Subspace.lean) → [Growth/GeneralSubspace](GeneralSubspace.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 2 | [Growth/FixedSystems](FixedSystems.lean) → [ProductGrowth/Main](../../../../SteinbergRankThree/Descent/Tower/Boxes/ProductGrowth/Main.lean) |
| Tower | 2 | [Growth/ExtensionComparison](ExtensionComparison.lean) → [Balls/BallClassLimit](../../Tower/Balls/BallClassLimit.lean) |
| Monotonicity | 1 | [Growth/Main](Main.lean) → [Monotonicity/Main](../Monotonicity/Main.lean) |
