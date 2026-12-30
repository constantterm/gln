# Spot Primes

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.SpotPrimes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 253 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AllFields/GaloisPoints/PointsAndPrimes](../../../AllFields/GaloisPoints/PointsAndPrimes.lean). Follow that import in reverse to see the surrounding argument.

[SpotPrimes/Basic](Basic.lean) → [GaloisPoints/PointsAndPrimes](../../../AllFields/GaloisPoints/PointsAndPrimes.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `δ_eq_χ`

In this directory, [SpotPrimes.Basic](Basic.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v \thinspace i \thinspace g )$

The conclusion is

$$
z . \mathsf{pt} . \delta \thinspace v \thinspace i \thinspace g = z . \mathsf{pt} . \chi \thinspace i \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem δ_eq_χ
    (v i g) :
    z.pt.δ v i g = z.pt.χ i g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ZetaChangeOfLevel"]
    m1["Basic"]
    m2["InitialPointDefs"]
    m3["SpecialFibre"]
    m4["PointsAndPrimes"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Towers.ZetaChangeOfLevel](../../../AllFields/BaseChange/Towers/ZetaChangeOfLevel.lean) · [SpotPrimes.Basic](Basic.lean) · [GaloisPoints.InitialPointDefs](../../../AllFields/GaloisPoints/InitialPointDefs.lean) · [Coincidences.SpecialFibre](../../../AllFields/GaloisPoints/Coincidences/SpecialFibre.lean) · [GaloisPoints.PointsAndPrimes](../../../AllFields/GaloisPoints/PointsAndPrimes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>spots_prime</code>](Basic.lean#L245) | [GaloisPoints/InitialPointDefs](../../../AllFields/GaloisPoints/InitialPointDefs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Towers/ZetaChangeOfLevel](../../../AllFields/BaseChange/Towers/ZetaChangeOfLevel.lean) → [SpotPrimes/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [SpotPrimes/Basic](Basic.lean) → [GaloisPoints/PointsAndPrimes](../../../AllFields/GaloisPoints/PointsAndPrimes.lean) |
