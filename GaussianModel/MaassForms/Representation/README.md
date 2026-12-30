# Representation

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.Representation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 88 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [FrobeniusDensity](FrobeniusDensity.lean), imported by [Arithmetic/Sampling/TraceMeanSquare](../../RankTwo/Arithmetic/Sampling/TraceMeanSquare.lean). Follow that import in reverse to see the surrounding argument.

[Representation/FrobeniusDensity](FrobeniusDensity.lean) → [Sampling/TraceMeanSquare](../../RankTwo/Arithmetic/Sampling/TraceMeanSquare.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `obeys_mono`

In this directory, [Representation.FrobeniusDensity](FrobeniusDensity.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{FrobeniusObeys} \thinspace N \thinspace Q )$

- $( k : \forall p \thinspace u , Q \thinspace p \thinspace u \to R \thinspace p \thinspace u )$

The conclusion is

$$
\mathsf{FrobeniusObeys} \thinspace N \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem obeys_mono
    (h : FrobeniusObeys N Q)
    (k : ∀ p u, Q p u → R p u) :
    FrobeniusObeys N R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["FrobeniusDensity"]
    m2["Tower"]
    m3["Representation"]
    m4["TraceMeanSquare"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Integers.Main](../../Foundations/Integers/Main.lean) · [Representation.FrobeniusDensity](FrobeniusDensity.lean) · [Reductions.Tower](../../Foundations/Motives/Reductions/Tower.lean) · [Defs.Representation](../Defs/Representation.lean) · [Sampling.TraceMeanSquare](../../RankTwo/Arithmetic/Sampling/TraceMeanSquare.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusDensity.lean](FrobeniusDensity.lean) | [<code>periodGroup</code>](FrobeniusDensity.lean#L16) | [<code>mem_of_obeys</code>](FrobeniusDensity.lean#L70) | [Integers/Main](../../Foundations/Integers/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Integers/Main](../../Foundations/Integers/Main.lean) → [Representation/FrobeniusDensity](FrobeniusDensity.lean) |
| Defs | 1 | [Defs/Representation](../Defs/Representation.lean) → [Representation/FrobeniusDensity](FrobeniusDensity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 1 | [Representation/FrobeniusDensity](FrobeniusDensity.lean) → [Sampling/TraceMeanSquare](../../RankTwo/Arithmetic/Sampling/TraceMeanSquare.lean) |
