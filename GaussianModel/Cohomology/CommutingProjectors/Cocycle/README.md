# Cocycle

[Project guide](../../../../README.md) · [Up to CommutingProjectors](../README.md)

<code>GaussianModel.Cohomology.CommutingProjectors.Cocycle</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 631 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 3 instance, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Cohomology/CommutingProjectors/ProjectorCovariance](../ProjectorCovariance.lean). Follow that import in reverse to see the surrounding argument.

[Cocycle/Main](Main.lean) → [CommutingProjectors/ProjectorCovariance](../ProjectorCovariance.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_nat`

In this directory, [Cocycle.HiddenVectors](HiddenVectors.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{pos} : 0 \lt \kappa )$

The conclusion is

$$
\exists n : \mathbb{N} , b = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nat
    (pos : 0 < κ) :
    ∃ n : ℕ, b = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrthonormalBases"]
    m1["HiddenVectors"]
    m2["Overlap"]
    m3["OrthogonalCocycle"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Cocycle.OrthonormalBases](OrthonormalBases.lean) · [Cocycle.HiddenVectors](HiddenVectors.lean) · [CommutingProjectors.Overlap](../Overlap.lean) · [Cocycle.OrthogonalCocycle](OrthogonalCocycle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DyadicMeans.lean](DyadicMeans.lean) | [<code>Bdd</code>](DyadicMeans.lean#L40) | [<code>IsArray.ae_kernel</code>](DyadicMeans.lean#L129) | <code>Mathlib</code> |
| [Minors.lean](Minors.lean) | [<code>Spans</code>](Minors.lean#L9) | [<code>IsArray.ae_vectors</code>](Minors.lean#L56) | [DyadicMeans](DyadicMeans.lean) |
| [OrthonormalBases.lean](OrthonormalBases.lean) | [<code>off</code>](OrthonormalBases.lean#L35) | [<code>exists_bases</code>](OrthonormalBases.lean#L91) | [Minors](Minors.lean) |
| [HiddenVectors.lean](HiddenVectors.lean) | [<code>lab</code>](HiddenVectors.lean#L12) | [<code>exists_hidden</code>](HiddenVectors.lean#L86) | [OrthonormalBases](OrthonormalBases.lean) |
| [OrthogonalCocycle.lean](OrthogonalCocycle.lean) | [<code>tuple</code>](OrthogonalCocycle.lean#L10) | [<code>exists_vector</code>](OrthogonalCocycle.lean#L93) | [HiddenVectors](HiddenVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>Overlap.exists_events</code>](Main.lean#L6) | [OrthogonalCocycle](OrthogonalCocycle.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [GaloisGroup/Defs](../../../Foundations/Laurent/GaloisGroup/Defs.lean) → [Cocycle/OrthogonalCocycle](OrthogonalCocycle.lean) |
| Overlap.lean | 1 | [CommutingProjectors/Overlap](../Overlap.lean) → [Cocycle/HiddenVectors](HiddenVectors.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 2 | [Cocycle/OrthogonalCocycle](OrthogonalCocycle.lean) → [Descent/HiddenVectorRationality](../../../Varieties/Descent/HiddenVectorRationality.lean) |
| ProjectorCovariance.lean | 1 | [Cocycle/Main](Main.lean) → [CommutingProjectors/ProjectorCovariance](../ProjectorCovariance.lean) |
