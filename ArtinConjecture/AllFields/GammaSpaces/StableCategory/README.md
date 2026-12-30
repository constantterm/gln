# Stable Category

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.StableCategory</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,068 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 10 structure, 10 abbrev, 9 instance, 29 theorem, 34 lemma.

## Reading path

One exit from this directory is [Instance](Instance.lean), imported by [SphereSpectrum/PatchedLimit/Main](../../SphereSpectrum/PatchedLimit/Main.lean). Follow that import in reverse to see the surrounding argument.

[StableCategory/Instance](Instance.lean) → [PatchedLimit/Main](../../SphereSpectrum/PatchedLimit/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dist_rotate`

In this directory, [StableCategory.Triangles](Triangles.lean#L62) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Triangle} \thinspace T )$

The conclusion is

$$
\mathsf{Dist} \thinspace P \thinspace A \leftrightarrow \mathsf{Dist} \thinspace P \thinspace A . \mathsf{rotate}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma dist_rotate
    (A : Triangle T) :
    Dist P A ↔ Dist P A.rotate
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Triangles"]
    m1["Cone"]
    m2["Chains"]
    m0 --> m1
    m1 --> m2
```

[StableCategory.Triangles](Triangles.lean) · [StableCategory.Cone](Cone.lean) · [StableCategory.Chains](Chains.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvertEndofunctorDefs.lean](InvertEndofunctorDefs.lean) | [<code>Hull</code>](InvertEndofunctorDefs.lean#L5) | — | <code>Mathlib</code> |
| [Triangles.lean](Triangles.lean) | [<code>Seed</code>](Triangles.lean#L32) | [<code>exists_pretriangulated</code>](Triangles.lean#L87) | <code>Mathlib</code> |
| [InvertEndofunctor.lean](InvertEndofunctor.lean) | [<code>Dat</code>](InvertEndofunctor.lean#L11) | [<code>nonempty_hull</code>](InvertEndofunctor.lean#L234) | [InvertEndofunctorDefs](InvertEndofunctorDefs.lean) |
| [Cone.lean](Cone.lean) | [<code>Cones</code>](Cone.lean#L10) | [<code>Loc.seed</code>](Cone.lean#L143) | [Triangles](Triangles.lean) |
| [Defs.lean](Defs.lean) | [<code>Stab</code>](Defs.lean#L7) | — | [Foundations/Operations](../Foundations/Operations.lean) |
| [Chains.lean](Chains.lean) | [<code>ofMono</code>](Chains.lean#L11) | [<code>Loc.exists_pretriangulated</code>](Chains.lean#L113) | [Cone](Cone.lean) |
| [SuspensionCofibre.lean](SuspensionCofibre.lean) | [<code>sm</code>](SuspensionCofibre.lean#L9) | [<code>pack_exact</code>](SuspensionCofibre.lean#L79) | [StableHomology/Properties](../StableHomology/Properties.lean) |
| [Main.lean](Main.lean) | — | [<code>nonempty_stab</code>](Main.lean#L128) | [SuspensionCofibre](SuspensionCofibre.lean) |
| [Existence.lean](Existence.lean) | — | [<code>Stab.family</code>](Existence.lean#L20) | [Main](Main.lean) |
| [AdamsObstruction.lean](AdamsObstruction.lean) | — | [<code>exists_moore</code>](AdamsObstruction.lean#L17) | [AdamsTower/Main](../AdamsTower/Main.lean) |
| [Instance.lean](Instance.lean) | [<code>stableOps</code>](Instance.lean#L19) | [<code>stable</code>](Instance.lean#L8) | [SphericalLifts/StableData](../SphericalLifts/StableData.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphericalLifts | 2 | [SphericalLifts/Picard](../SphericalLifts/Picard.lean) → [StableCategory/Instance](Instance.lean) |
| StableHomology | 2 | [StableHomology/ChangeOfRing](../StableHomology/ChangeOfRing.lean) → [StableCategory/AdamsObstruction](AdamsObstruction.lean) |
| AdamsTower | 1 | [AdamsTower/Main](../AdamsTower/Main.lean) → [StableCategory/AdamsObstruction](AdamsObstruction.lean) |
| AllFieldsProofs | 1 | [StableWeakPullback/WeakPullback](../../../AllFieldsProofs/GammaSpaces/StableWeakPullback/WeakPullback.lean) → [StableCategory/Existence](Existence.lean) |
| Foundations | 1 | [Foundations/Operations](../Foundations/Operations.lean) → [StableCategory/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphereSpectrum | 2 | [StableCategory/Instance](Instance.lean) → [PatchedLimit/Main](../../SphereSpectrum/PatchedLimit/Main.lean) |
| AdamsTower | 1 | [StableCategory/Existence](Existence.lean) → [AdamsTower/Existence](../AdamsTower/Existence.lean) |
| AllFieldsProofs | 1 | [StableCategory/Defs](Defs.lean) → [StableWeakPullback/WeakPullback](../../../AllFieldsProofs/GammaSpaces/StableWeakPullback/WeakPullback.lean) |
| Picard | 1 | [StableCategory/Existence](Existence.lean) → [Picard/ExactProduct](../Picard/ExactProduct.lean) |
| Products | 1 | [StableCategory/Defs](Defs.lean) → [Products/StableCategory](../Products/StableCategory.lean) |
