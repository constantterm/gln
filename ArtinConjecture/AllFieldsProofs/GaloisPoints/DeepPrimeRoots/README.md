# Deep Prime Roots

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.DeepPrimeRoots</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 829 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 57 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/GaloisPoints/DeepPrimes](../../../AllFields/GaloisPoints/DeepPrimes.lean). Follow that import in reverse to see the surrounding argument.

[DeepPrimeRoots/Main](Main.lean) → [GaloisPoints/DeepPrimes](../../../AllFields/GaloisPoints/DeepPrimes.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `der_cst`

In this directory, [DeepPrimeRoots.Basic](Basic.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i \thinspace a \thinspace l : \mathsf{Fin} \thinspace ( n + 1 ) )$

The conclusion is

$$
d \thinspace ( \mathsf{cst} \thinspace T \thinspace i \thinspace a \thinspace l ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem der_cst
    (i a l : Fin (n + 1)) :
    d (cst T i a l) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NonSpanningLocus"]
    m1["Basic"]
    m2["TangentDimension"]
    m3["RootLocusDimension"]
    m4["TameRelation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GaloisPoints.NonSpanningLocus](../../../AllFields/GaloisPoints/NonSpanningLocus.lean) · [DeepPrimeRoots.Basic](Basic.lean) · [GaloisPoints.TangentDimension](../../../AllFields/GaloisPoints/TangentDimension.lean) · [DeepPrimeRoots.RootLocusDimension](RootLocusDimension.lean) · [DeepPrimeRoots.TameRelation](TameRelation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Inv</code>](Basic.lean#L44) | [<code>tan_eq_zero_of_gen</code>](Basic.lean#L184) | [GaloisPoints/TangentDimension](../../../AllFields/GaloisPoints/TangentDimension.lean) |
| [RootLocusDimension.lean](RootLocusDimension.lean) | [<code>toDec</code>](RootLocusDimension.lean#L80) | [<code>cut_root</code>](RootLocusDimension.lean#L188) | [Basic](Basic.lean) |
| [TameRelation.lean](TameRelation.lean) | — | [<code>cut_rel</code>](TameRelation.lean#L116) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>deep_root</code>](Main.lean#L90) | [TameRelation](TameRelation.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [GaloisPoints/ArrowsWithCharts](../../../AllFields/GaloisPoints/ArrowsWithCharts.lean) → [DeepPrimeRoots/Main](Main.lean) |
| SolubleLayers | 1 | [Duality/PoitouTate](../../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) → [DeepPrimeRoots/RootLocusDimension](RootLocusDimension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [DeepPrimeRoots/Main](Main.lean) → [GaloisPoints/DeepPrimes](../../../AllFields/GaloisPoints/DeepPrimes.lean) |
