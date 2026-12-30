# Point Symmetries

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.PointSymmetries</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 770 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 51 theorem.

## Reading path

One exit from this directory is [Conjugation](Conjugation.lean), imported by [AllFields/GaloisPoints/Symmetries](../../../AllFields/GaloisPoints/Symmetries.lean). Follow that import in reverse to see the surrounding argument.

[PointSymmetries/Conjugation](Conjugation.lean) → [GaloisPoints/Symmetries](../../../AllFields/GaloisPoints/Symmetries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `snd_inl_map`

In this directory, [PointSymmetries.Duality](Duality.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Mat} \thinspace n \thinspace R )$

The conclusion is

$$
( X . \mathsf{map} \thinspace ( \mathsf{inl} : R \to \mathsf{TrivSqZeroExt} \thinspace R \thinspace R ) ) . \mathsf{map} \thinspace \mathsf{snd} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem snd_inl_map
    (X : Mat n R) :
    (X.map (inl : R → TrivSqZeroExt R R)).map snd = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Conjugation"]
    m1["Duality"]
    m2["FreePoints"]
    m3["Symmetries"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PointSymmetries.Conjugation](Conjugation.lean) · [PointSymmetries.Duality](Duality.lean) · [GaloisPoints.FreePoints](../../../AllFields/GaloisPoints/FreePoints.lean) · [GaloisPoints.Symmetries](../../../AllFields/GaloisPoints/Symmetries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | — | [<code>exists_loc_conj</code>](Conjugation.lean#L252) | [GaloisPoints/FreePoints](../../../AllFields/GaloisPoints/FreePoints.lean) |
| [Scaling.lean](Scaling.lean) | [<code>sc</code>](Scaling.lean#L10) | [<code>pt_scale</code>](Scaling.lean#L130) | [GaloisPoints/FreePoints](../../../AllFields/GaloisPoints/FreePoints.lean) |
| [Duality.lean](Duality.lean) | — | [<code>exists_flagVec</code>](Duality.lean#L250) | [Conjugation](Conjugation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [GaloisPoints/FreePoints](../../../AllFields/GaloisPoints/FreePoints.lean) → [PointSymmetries/Conjugation](Conjugation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [PointSymmetries/Conjugation](Conjugation.lean) → [GaloisPoints/Symmetries](../../../AllFields/GaloisPoints/Symmetries.lean) |
