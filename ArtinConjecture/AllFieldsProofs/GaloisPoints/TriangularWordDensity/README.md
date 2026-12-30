# Triangular Word Density

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.TriangularWordDensity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 848 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/GaloisPoints/ThinPoints](../../../AllFields/GaloisPoints/ThinPoints.lean). Follow that import in reverse to see the surrounding argument.

[TriangularWordDensity/Main](Main.lean) → [GaloisPoints/ThinPoints](../../../AllFields/GaloisPoints/ThinPoints.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `seriesSubst_mul`

In this directory, [TriangularWordDensity.SeriesSubstitution](SeriesSubstitution.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \sigma \to \mathsf{Ser} \thinspace \sigma \thinspace V \rbrace$

- $( h : \mathsf{Good} \thinspace g )$

- $( a \thinspace b : \mathsf{Ser} \thinspace \sigma \thinspace V )$

The conclusion is

$$
\mathsf{sb} \thinspace g \thinspace ( a \cdot b ) = \mathsf{sb} \thinspace g \thinspace a \cdot \mathsf{sb} \thinspace g \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem seriesSubst_mul
    {g : σ → Ser σ V}
    (h : Good g)
    (a b : Ser σ V) :
    sb g (a * b) = sb g a * sb g b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeriesSubstitution"]
    m1["Main"]
    m2["ThinPoints"]
    m0 --> m1
    m1 --> m2
```

[TriangularWordDensity.SeriesSubstitution](SeriesSubstitution.lean) · [TriangularWordDensity.Main](Main.lean) · [GaloisPoints.ThinPoints](../../../AllFields/GaloisPoints/ThinPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesSubstitution.lean](SeriesSubstitution.lean) | [<code>Ser</code>](SeriesSubstitution.lean#L9) | [<code>dense</code>](SeriesSubstitution.lean#L159) | <code>Mathlib</code> |
| [Words.lean](Words.lean) | — | [<code>card_inside</code>](Words.lean#L129) | [GaloisPoints/TriangularAlgebra](../../../AllFields/GaloisPoints/TriangularAlgebra.lean) |
| [CohenParameters.lean](CohenParameters.lean) | — | [<code>exists_cohen_param</code>](CohenParameters.lean#L24) | [CompleteLocalRings/CohenStructure](../../../SolubleLayers/Algebra/CompleteLocalRings/CohenStructure.lean) |
| [Main.lean](Main.lean) | [<code>Pos</code>](Main.lean#L15) | [<code>words_dense</code>](Main.lean#L270) | [CohenParameters](CohenParameters.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [GaloisPoints/TriangularAlgebra](../../../AllFields/GaloisPoints/TriangularAlgebra.lean) → [TriangularWordDensity/Main](Main.lean) |
| SolubleLayers | 2 | [CompleteLocalRings/Defs](../../../SolubleLayers/Algebra/CompleteLocalRings/Defs.lean) → [TriangularWordDensity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TriangularWordDensity/Main](Main.lean) → [GaloisPoints/ThinPoints](../../../AllFields/GaloisPoints/ThinPoints.lean) |
