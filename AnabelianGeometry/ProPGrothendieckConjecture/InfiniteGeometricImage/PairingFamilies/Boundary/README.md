# Boundary

[Project guide](../../../../../README.md) · [Up to PairingFamilies](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.PairingFamilies.Boundary</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 216 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/InfiniteGeometricImage/FixedPoints](../../FixedPoints.lean). Follow that import in reverse to see the surrounding argument.

[Boundary/Main](Main.lean) → [InfiniteGeometricImage/FixedPoints](../../FixedPoints.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `g1_n`

In this directory, [Boundary.Main](Main.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{kp} : \mathbf{N1} )$

- $( \Phi : \mathbf{N2} \thinspace p \thinspace U )$

Here $\mathbf{N1}$ denotes `PrimitivesFromValuesAndPairing`, $\mathbf{N2}$ denotes `ContinuousCharacterPoint`, $\mathbf{N3}$ denotes `ContinuousTwistedCocycles`, $\mathbf{N4}$ denotes `inverseCharacterHom`, $\mathbf{N5}$ denotes `TwistedCoboundaries`.

The conclusion is

$$
\mathsf{pq} \thinspace \Phi . 1 \thinspace ( \mathbf{N3} \thinspace ( \mathbf{N4} \thinspace \Phi . 1 ) ) = \mathbf{N5} \thinspace \Phi . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem g1_n
    (kp : PrimitivesFromValuesAndPairing)
    (Φ : ContinuousCharacterPoint p U) :
    pq Φ.1 (ContinuousTwistedCocycles (inverseCharacterHom Φ.1)) = TwistedCoboundaries Φ.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DualClassPairing"]
    m1["Boundary.Main"]
    m2["FixedPoints"]
    m3["InfiniteGeometric<br/>Image.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Boundary.DualClassPairing](DualClassPairing.lean) · [Boundary.Main](Main.lean) · [InfiniteGeometricImage.FixedPoints](../../FixedPoints.lean) · [InfiniteGeometricImage.Main](../../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualClassPairing.lean](DualClassPairing.lean) | — | [<code>g1_m</code>](DualClassPairing.lean#L78) | [Divisors/Main](../Divisors/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>g1_of</code>](Main.lean#L19) | [DualClassPairing](DualClassPairing.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Divisors | 1 | [Divisors/Main](../Divisors/Main.lean) → [Boundary/DualClassPairing](DualClassPairing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FixedPoints.lean | 1 | [Boundary/Main](Main.lean) → [InfiniteGeometricImage/FixedPoints](../../FixedPoints.lean) |
