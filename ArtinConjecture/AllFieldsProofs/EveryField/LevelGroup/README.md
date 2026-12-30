# Level Group

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.LevelGroup</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 224 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [TransitionMaps](TransitionMaps.lean), imported by [EveryField/BlockStep/XiMeasures](../../../AllFields/EveryField/BlockStep/XiMeasures.lean). Follow that import in reverse to see the surrounding argument.

[LevelGroup/TransitionMaps](TransitionMaps.lean) → [BlockStep/XiMeasures](../../../AllFields/EveryField/BlockStep/XiMeasures.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `toG_eq_one_iff_isOfFinOrder`

In this directory, [LevelGroup.TransitionMaps](TransitionMaps.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : F . G \rbrace$

The conclusion is

$$
\mathsf{toG} \thinspace T \thinspace g = 1 \leftrightarrow \mathsf{IsOfFinOrder} \thinspace ( T . \mathsf{toCl} \thinspace g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toG_eq_one_iff_isOfFinOrder
    {g : F.G} :
    toG T g = 1 ↔ IsOfFinOrder (T.toCl g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankBound"]
    m1["TransitionMaps"]
    m2["Euler"]
    m3["XiMeasureDefs"]
    m4["XiMeasures"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LevelGroup.RankBound](RankBound.lean) · [LevelGroup.TransitionMaps](TransitionMaps.lean) · [Towers.Euler](../../../AllFields/BaseChange/Towers/Euler.lean) · [BlockStep.XiMeasureDefs](../../../AllFields/EveryField/BlockStep/XiMeasureDefs.lean) · [BlockStep.XiMeasures](../../../AllFields/EveryField/BlockStep/XiMeasures.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankBound.lean](RankBound.lean) | — | [<code>exists_free</code>](RankBound.lean#L109) | [Towers/UnitsKummerClasses](../../../AllFields/BaseChange/Towers/UnitsKummerClasses.lean) |
| [TransitionMaps.lean](TransitionMaps.lean) | — | [<code>not_dvd_push</code>](TransitionMaps.lean#L63) | [RankBound](RankBound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Towers/Euler](../../../AllFields/BaseChange/Towers/Euler.lean) → [LevelGroup/TransitionMaps](TransitionMaps.lean) |
| SolubleLayers | 1 | [Duality/SelmerAtPoints](../../../SolubleLayers/SelmerGroups/Duality/SelmerAtPoints.lean) → [LevelGroup/RankBound](RankBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [LevelGroup/TransitionMaps](TransitionMaps.lean) → [BlockStep/XiMeasures](../../../AllFields/EveryField/BlockStep/XiMeasures.lean) |
