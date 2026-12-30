# Reductive

[Project guide](../../../../README.md) · [Up to Spectrum](../README.md)

<code>GaussianModel.ArthurParameters.Spectrum.Reductive</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 529 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 1 instance, 37 theorem.

## Reading path

One exit from this directory is [CoverOrbits](CoverOrbits.lean), imported by [Ramified/Tempered/Main](../../Ramified/Tempered/Main.lean). Follow that import in reverse to see the surrounding argument.

[Reductive/CoverOrbits](CoverOrbits.lean) → [Tempered/Main](../../Ramified/Tempered/Main.lean) → [Ramified/Main](../../Ramified/Main.lean) → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_factors`

In this directory, [Reductive.SimplyConnectedCover](SimplyConnectedCover.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : G . \mathsf{points} \thinspace R )$

The conclusion is

$$
\exists z \thinspace s , G . \mathsf{tor} \thinspace z \cdot G . \mathsf{proj} \thinspace F \thinspace s = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_factors
    (x : G.points R) :
    ∃ z s, G.tor z * G.proj F s = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Product"]
    m1["SimplyConnectedCover"]
    m2["Reductive"]
    m3["Points"]
    m4["CoverHecke"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ChevalleyGroup.Product](../../ChevalleyGroup/Product.lean) · [Reductive.SimplyConnectedCover](SimplyConnectedCover.lean) · [Statement.Reductive](../../Statement/Reductive.lean) · [Arithmetic.Points](../../Arithmetic/Points.lean) · [Reductive.CoverHecke](CoverHecke.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreIntegral.lean](FibreIntegral.lean) | — | [<code>lintegral_le_of_fibres</code>](FibreIntegral.lean#L10) | <code>Mathlib</code> |
| [SimplyConnectedCover.lean](SimplyConnectedCover.lean) | [<code>cover</code>](SimplyConnectedCover.lean#L24) | [<code>isUnipotent_proj</code>](SimplyConnectedCover.lean#L141) | [ChevalleyGroup/Product](../../ChevalleyGroup/Product.lean) |
| [CoverHecke.lean](CoverHecke.lean) | — | [<code>IsPlaneWave.cover</code>](CoverHecke.lean#L88) | [SimplyConnectedCover](SimplyConnectedCover.lean) |
| [CoverOrbits.lean](CoverOrbits.lean) | [<code>orbitMap</code>](CoverOrbits.lean#L15) | [<code>exists_fibre</code>](CoverOrbits.lean#L70) | [CoverHecke](CoverHecke.lean) |
| [Main.lean](Main.lean) | — | [<code>arthur_of_cover</code>](Main.lean#L92) | [CoverOrbits](CoverOrbits.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic | 1 | [Arithmetic/Points](../../Arithmetic/Points.lean) → [Reductive/SimplyConnectedCover](SimplyConnectedCover.lean) |
| ChevalleyGroup | 1 | [ChevalleyGroup/Product](../../ChevalleyGroup/Product.lean) → [Reductive/SimplyConnectedCover](SimplyConnectedCover.lean) |
| HeckeDoubleCosetSum.lean | 1 | [Spectrum/HeckeDoubleCosetSum](../HeckeDoubleCosetSum.lean) → [Reductive/CoverHecke](CoverHecke.lean) |
| Statement | 1 | [Statement/Reductive](../../Statement/Reductive.lean) → [Reductive/SimplyConnectedCover](SimplyConnectedCover.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Induction | 1 | [Reductive/FibreIntegral](FibreIntegral.lean) → [Induction/OrbitIntegration](../Induction/OrbitIntegration.lean) |
| Main.lean | 1 | [Reductive/Main](Main.lean) → [Spectrum/Main](../Main.lean) |
| Ramified | 1 | [Reductive/CoverOrbits](CoverOrbits.lean) → [Tempered/Main](../../Ramified/Tempered/Main.lean) |
| Results | 1 | [Reductive/CoverOrbits](CoverOrbits.lean) → [SplitGroups/AdelicQuotientTopology](../../../../Results/AllFields/SplitGroups/AdelicQuotientTopology.lean) |
