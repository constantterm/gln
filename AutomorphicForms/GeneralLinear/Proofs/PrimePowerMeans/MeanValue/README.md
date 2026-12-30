# Mean Value

[Project guide](../../../../../README.md) · [Up to PrimePowerMeans](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.PrimePowerMeans.MeanValue</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 219 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 theorem, 3 lemma.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[MeanValue/Part01](Part01.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pow_id`

In this directory, [MeanValue.Part03](Part03.lean#L10) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace t : \mathbb{R} )$

- $( j : \mathbb{N} )$

- $( \mathsf{hx} : 0 \lt x )$

The conclusion is

$$
( x^{j} )^{t} / x^{j} = ( x^{( t - 1 )} )^{j}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma pow_id
    (x t : ℝ)
    (j : ℕ)
    (hx : 0 < x) :
    (x ^ j) ^ t / x ^ j = (x ^ (t - 1)) ^ j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Means"]
    m1["Part03"]
    m2["Assembly"]
    m3["Dihedral"]
    m4["Part01"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PrimePowerMeans.Means](../../../PrimePowerMeans/Means.lean) · [MeanValue.Part03](Part03.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean) · [MeanValue.Part01](Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L10) | [PrimePowerMeans/Means](../../../PrimePowerMeans/Means.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L10) | [PrimePowerMeans/Means](../../../PrimePowerMeans/Means.lean) |
| [Part03.lean](Part03.lean) | — | [<code>main</code>](Part03.lean#L33) | [PrimePowerMeans/Means](../../../PrimePowerMeans/Means.lean) |
| [Part04.lean](Part04.lean) | — | [<code>main</code>](Part04.lean#L26) | [PrimePowerMeans/Means](../../../PrimePowerMeans/Means.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimePowerMeans | 4 | [PrimePowerMeans/Means](../../../PrimePowerMeans/Means.lean) → [MeanValue/Part01](Part01.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [MeanValue/Part01](Part01.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
