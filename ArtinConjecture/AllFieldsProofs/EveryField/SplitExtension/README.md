# Split Extension

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.SplitExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 221 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 19 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/Automorphy/DatumExtension](../../../AllFields/EveryField/Automorphy/DatumExtension.lean). Follow that import in reverse to see the surrounding argument.

[SplitExtension/Basic](Basic.lean) → [Automorphy/DatumExtension](../../../AllFields/EveryField/Automorphy/DatumExtension.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `basePrime_place_mem_V_iff`

In this directory, [SplitExtension.Basic](Basic.lean#L59) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \mathsf{old} \thinspace v ) . \mathsf{place} \in D . V \leftrightarrow v . \mathsf{place} \in D . V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem basePrime_place_mem_V_iff :
    (old v).place ∈ D.V ↔ v.place ∈ D.V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealTowers"]
    m1["Basic"]
    m2["BaseField"]
    m3["EigenvarietyDefs"]
    m4["DatumExtension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Automorphy.RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) · [SplitExtension.Basic](Basic.lean) · [EveryField.BaseField](../../../AllFields/EveryField/BaseField.lean) · [Automorphy.EigenvarietyDefs](../../../AllFields/EveryField/Automorphy/EigenvarietyDefs.lean) · [Automorphy.DatumExtension](../../../AllFields/EveryField/Automorphy/DatumExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>old</code>](Basic.lean#L48) | [<code>extend</code>](Basic.lean#L148) | [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Automorphy/EigenvarietyDefs](../../../AllFields/EveryField/Automorphy/EigenvarietyDefs.lean) → [SplitExtension/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [SplitExtension/Basic](Basic.lean) → [Automorphy/DatumExtension](../../../AllFields/EveryField/Automorphy/DatumExtension.lean) |
