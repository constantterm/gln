# Prime Power Means

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.PrimePowerMeans</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 467 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 theorem, 8 lemma.

## Reading path

One exit from this directory is [CauchySchwarz](CauchySchwarz.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PrimePowerMeans/CauchySchwarz](CauchySchwarz.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [PrimePowerMeans.Diagonal](Diagonal.lean#L32) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `NumberFieldPlaces`, $\mathbf{N2}$ denotes `St_q1`, $\mathbf{N3}$ denotes `DirichletAnalysis`, $\mathbf{N4}$ denotes `St_pole`, $\mathbf{N5}$ denotes `EulerProductPoles`, $\mathbf{N6}$ denotes `St_pair`, $\mathbf{N7}$ denotes `St_nr`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} \to \mathbf{N3} . \mathbf{N4} \to \mathbf{N5} . \mathbf{N6} \to \mathbf{N7}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    NumberFieldPlaces.St_q1 → DirichletAnalysis.St_pole → EulerProductPoles.St_pair → St_nr
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSumIndependence"]
    m1["Diagonal"]
    m2["NormSquareExpansion"]
    m3["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[EisensteinSums.PowerSumIndependence](../../../EisensteinSums/PowerSumIndependence.lean) · [PrimePowerMeans.Diagonal](Diagonal.lean) · [PrimePowerMeans.NormSquareExpansion](../../PrimePowerMeans/NormSquareExpansion.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchySchwarz.lean](CauchySchwarz.lean) | — | [<code>main</code>](CauchySchwarz.lean#L38) | [EisensteinSums/PowerSumIndependence](../../../EisensteinSums/PowerSumIndependence.lean) |
| [Diagonal.lean](Diagonal.lean) | — | [<code>main</code>](Diagonal.lean#L32) | [EisensteinSums/PowerSumIndependence](../../../EisensteinSums/PowerSumIndependence.lean) |
| [PoleAtZero.lean](PoleAtZero.lean) | — | [<code>main</code>](PoleAtZero.lean#L26) | [EisensteinSums/PowerSumIndependence](../../../EisensteinSums/PowerSumIndependence.lean) |
| [ThinExponents.lean](ThinExponents.lean) | — | [<code>M1_r</code>](ThinExponents.lean#L36) | [EisensteinSums/PowerSumIndependence](../../../EisensteinSums/PowerSumIndependence.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>main</code>](Vanishing.lean#L41) | [ThinExponents](ThinExponents.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 4 | [EisensteinSums/PowerSumIndependence](../../../EisensteinSums/PowerSumIndependence.lean) → [PrimePowerMeans/CauchySchwarz](CauchySchwarz.lean) |
| PrimePowerMeans | 1 | [PrimePowerMeans/NormSquareExpansion](../../PrimePowerMeans/NormSquareExpansion.lean) → [PrimePowerMeans/Diagonal](Diagonal.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [PrimePowerMeans/CauchySchwarz](CauchySchwarz.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
