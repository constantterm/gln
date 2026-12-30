# Embedding

[Project guide](../../../../../README.md) · [Up to GaussPointBase](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussPointSenTheory.GaussPointBase.Embedding</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 473 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 30 theorem.

## Reading path

One exit from this directory is [GaloisRestrictionSurjective](GaloisRestrictionSurjective.lean), imported by [GaussPointSenTheory/GaussPointBase/Embedding](../Embedding.lean). Follow that import in reverse to see the surrounding argument.

[Embedding/GaloisRestrictionSurjective](GaloisRestrictionSurjective.lean) → [GaussPointBase/Embedding](../Embedding.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `padicAlgClAction_one`

In this directory, [Embedding.GaloisRestriction](GaloisRestriction.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{PadicAlgCl} \thinspace p )$

Here $\mathbf{N1}$ denotes `padicAlgClAction`.

The conclusion is

$$
\mathbf{N1} \thinspace \mathsf{Cl} \thinspace \mathsf{iK} \thinspace 1 \thinspace a = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem padicAlgClAction_one
    (a : PadicAlgCl p) :
    padicAlgClAction Cl iK 1 a = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IsometricEmbedding"]
    m1["GaloisRestriction"]
    m2["GaloisRestriction<br/>Surjective"]
    m3["Embedding"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Embedding.IsometricEmbedding](IsometricEmbedding.lean) · [Embedding.GaloisRestriction](GaloisRestriction.lean) · [Embedding.GaloisRestrictionSurjective](GaloisRestrictionSurjective.lean) · [GaussPointBase.Embedding](../Embedding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsometricEmbedding.lean](IsometricEmbedding.lean) | [<code>baseFieldToCompletion</code>](IsometricEmbedding.lean#L11) | [<code>padicComplexEmbedding_K</code>](IsometricEmbedding.lean#L79) | [GaussPointBase/Defs](../Defs.lean) |
| [GaloisRestriction.lean](GaloisRestriction.lean) | [<code>padicAlgClAction</code>](GaloisRestriction.lean#L39) | [<code>b_equiv</code>](GaloisRestriction.lean#L139) | [IsometricEmbedding](IsometricEmbedding.lean) |
| [GaloisRestrictionSurjective.lean](GaloisRestrictionSurjective.lean) | [<code>padicToFieldRange</code>](GaloisRestrictionSurjective.lean#L12) | [<code>c_onto</code>](GaloisRestrictionSurjective.lean#L179) | [GaloisRestriction](GaloisRestriction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [GaussPointBase/Defs](../Defs.lean) → [Embedding/IsometricEmbedding](IsometricEmbedding.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Embedding.lean | 1 | [Embedding/GaloisRestrictionSurjective](GaloisRestrictionSurjective.lean) → [GaussPointBase/Embedding](../Embedding.lean) |
