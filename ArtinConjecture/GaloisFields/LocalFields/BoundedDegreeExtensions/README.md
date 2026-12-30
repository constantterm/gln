# Bounded Degree Extensions

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.BoundedDegreeExtensions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 146 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 2 theorem, 7 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/LargeCoefficients/SatakeBound](../../Families/LargeCoefficients/SatakeBound.lean). Follow that import in reverse to see the surrounding argument.

[BoundedDegreeExtensions/Main](Main.lean) → [LargeCoefficients/SatakeBound](../../Families/LargeCoefficients/SatakeBound.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `root_iff`

In this directory, [BoundedDegreeExtensions.RootPermutations](RootPermutations.lean#L10) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathbb{Q} [ X ] )$

- $( \sigma : G )$

- $( x : \mathsf{Qb} )$

The conclusion is

$$
x \in g . \mathsf{rootSet} \thinspace \mathsf{Qb} \leftrightarrow \sigma \thinspace x \in g . \mathsf{rootSet} \thinspace \mathsf{Qb}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma root_iff
    (g : ℚ[X])
    (σ : G)
    (x : Qb) :
    x ∈ g.rootSet Qb ↔ σ x ∈ g.rootSet Qb
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Krasner"]
    m1["RootPermutations"]
    m2["Main"]
    m3["SatakeBound"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BoundedDegreeExtensions.Krasner](Krasner.lean) · [BoundedDegreeExtensions.RootPermutations](RootPermutations.lean) · [BoundedDegreeExtensions.Main](Main.lean) · [LargeCoefficients.SatakeBound](../../Families/LargeCoefficients/SatakeBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Krasner.lean](Krasner.lean) | — | [<code>krasnerQ</code>](Krasner.lean#L49) | [TorsionLimits/LocalKummerFiniteness](../../../../Reciprocity/RegularWeight/GaloisRepresentations/TorsionLimits/LocalKummerFiniteness.lean) |
| [RootPermutations.lean](RootPermutations.lean) | [<code>perm</code>](RootPermutations.lean#L15) | [<code>main</code>](RootPermutations.lean#L30) | [Krasner](Krasner.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.locFin_holds</code>](Main.lean#L5) | [RootPermutations](RootPermutations.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [TameInertiaWeights/EmbeddingsKrasner](../../../../Functoriality/SmallRank/PadicHodgeTheory/TameInertiaWeights/EmbeddingsKrasner.lean) → [BoundedDegreeExtensions/Krasner](Krasner.lean) |
| Reciprocity | 1 | [TorsionLimits/LocalKummerFiniteness](../../../../Reciprocity/RegularWeight/GaloisRepresentations/TorsionLimits/LocalKummerFiniteness.lean) → [BoundedDegreeExtensions/Krasner](Krasner.lean) |
| Statements | 1 | [GaloisFamilies/LocalExtensionsFinite](../../Statements/GaloisFamilies/LocalExtensionsFinite.lean) → [BoundedDegreeExtensions/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [BoundedDegreeExtensions/Main](Main.lean) → [LargeCoefficients/SatakeBound](../../Families/LargeCoefficients/SatakeBound.lean) |
