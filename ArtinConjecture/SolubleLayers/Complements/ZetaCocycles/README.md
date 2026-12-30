# Zeta Cocycles

[Project guide](../../../../README.md) · [Up to Complements](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.ZetaCocycles</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 28 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [InducedUnramified](InducedUnramified.lean), imported by [LinearMethod/SphericalEigenvalues/Toral](../LinearMethod/SphericalEigenvalues/Toral.lean). Follow that import in reverse to see the surrounding argument.

[ZetaCocycles/InducedUnramified](InducedUnramified.lean) → [SphericalEigenvalues/Toral](../LinearMethod/SphericalEigenvalues/Toral.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_natDegree`

In this directory, [ZetaCocycles.InducedUnramified](InducedUnramified.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{le} : \pi . G \le B . E )$

- $( h : \pi . \mathsf{Unr} \thinspace v )$

The conclusion is

$$
\pi . N \le ( \pi . \mathsf{euler} \thinspace ( \pi . \mathsf{pl} \thinspace v ) ) . \mathsf{natDegree}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_natDegree
    (le : π.G ≤ B.E)
    (h : π.Unr v) :
    π.N ≤ (π.euler (π.pl v)).natDegree
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalExactness"]
    m1["Complements.ZetaCocycles.<br/>InducedUnramified"]
    m2["SolubleLayers.Zeta<br/>Cocycles.InducedUnramified"]
    m3["Toral"]
    m4["RankOne"]
    m5["EulerAxisPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Assembly.LocalExactness](../LinearMethod/Assembly/LocalExactness.lean) · [ZetaCocycles.InducedUnramified](InducedUnramified.lean) · [ZetaCocycles.InducedUnramified](../../ZetaCocycles/InducedUnramified.lean) · [SphericalEigenvalues.Toral](../LinearMethod/SphericalEigenvalues/Toral.lean) · [BaseChange.RankOne](../LinearMethod/Families/BaseChange/RankOne.lean) · [SphericalEigenvalues.EulerAxisPoint](../LinearMethod/SphericalEigenvalues/EulerAxisPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedUnramified.lean](InducedUnramified.lean) | — | [<code>le_natDegree</code>](InducedUnramified.lean#L10) | [Assembly/LocalExactness](../LinearMethod/Assembly/LocalExactness.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [Assembly/LocalExactness](../LinearMethod/Assembly/LocalExactness.lean) → [ZetaCocycles/InducedUnramified](InducedUnramified.lean) |
| ZetaCocycles | 1 | [ZetaCocycles/InducedUnramified](../../ZetaCocycles/InducedUnramified.lean) → [ZetaCocycles/InducedUnramified](InducedUnramified.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 6 | [ZetaCocycles/InducedUnramified](InducedUnramified.lean) → [BaseChange/RankOne](../LinearMethod/Families/BaseChange/RankOne.lean) |
