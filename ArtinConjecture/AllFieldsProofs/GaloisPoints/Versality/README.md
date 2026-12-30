# Versality

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.Versality</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 816 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 3 abbrev, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/GaloisPoints/Versality](../../../AllFields/GaloisPoints/Versality.lean). Follow that import in reverse to see the surrounding argument.

[Versality/Main](Main.lean) → [GaloisPoints/Versality](../../../AllFields/GaloisPoints/Versality.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_sigma_ne`

In this directory, [Versality.ContinuousHomomorphisms](ContinuousHomomorphisms.lean#L51) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists g , \mathsf{sigma} \thinspace F \thinspace k \thinspace g \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_sigma_ne :
    ∃ g, sigma F k g ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["ContinuousHomomorphisms"]
    m2["RepresentationLemmas"]
    m3["SelmerAtPoints"]
    m4["Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Monodromy.Lemmas](../../../AllFields/Monodromy/Lemmas.lean) · [Versality.ContinuousHomomorphisms](ContinuousHomomorphisms.lean) · [GaloisPoints.RepresentationLemmas](../../../AllFields/GaloisPoints/RepresentationLemmas.lean) · [Duality.SelmerAtPoints](../../../SolubleLayers/SelmerGroups/Duality/SelmerAtPoints.lean) · [Versality.Basic](Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousHomomorphisms.lean](ContinuousHomomorphisms.lean) | — | [<code>exists_sigma_ne</code>](ContinuousHomomorphisms.lean#L51) | [GaloisPoints/RepresentationLemmas](../../../AllFields/GaloisPoints/RepresentationLemmas.lean) |
| [Basic.lean](Basic.lean) | [<code>Gone</code>](Basic.lean#L11) | [<code>push</code>](Basic.lean#L122) | [ContinuousHomomorphisms](ContinuousHomomorphisms.lean) |
| [Thickening.lean](Thickening.lean) | [<code>topMap</code>](Thickening.lean#L56) | [<code>cobd_mem_range</code>](Thickening.lean#L128) | [Basic](Basic.lean) |
| [BlockDecomposition.lean](BlockDecomposition.lean) | [<code>col</code>](BlockDecomposition.lean#L13) | [<code>finrank_blk</code>](BlockDecomposition.lean#L171) | [Thickening](Thickening.lean) |
| [DualArrowCount.lean](DualArrowCount.lean) | — | [<code>pair_zero</code>](DualArrowCount.lean#L96) | [BlockDecomposition](BlockDecomposition.lean) |
| [Main.lean](Main.lean) | [<code>dbl</code>](Main.lean#L13) | [<code>eventually_versal</code>](Main.lean#L30) | [DualArrowCount](DualArrowCount.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [GaloisPoints/LocalRelationsReciprocity](../../../AllFields/GaloisPoints/LocalRelationsReciprocity.lean) → [Versality/DualArrowCount](DualArrowCount.lean) |
| SolubleLayers | 2 | [Duality/PoitouTate](../../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) → [Versality/DualArrowCount](DualArrowCount.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Versality/Main](Main.lean) → [GaloisPoints/Versality](../../../AllFields/GaloisPoints/Versality.lean) |
