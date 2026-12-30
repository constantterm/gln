# Local Characters

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.LocalCharacters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 26 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [GrunwaldWang](GrunwaldWang.lean), imported by [EveryField/ApproximateLifting/FirstOrderClasses](../ApproximateLifting/FirstOrderClasses.lean). Follow that import in reverse to see the surrounding argument.

[LocalCharacters/GrunwaldWang](GrunwaldWang.lean) → [ApproximateLifting/FirstOrderClasses](../ApproximateLifting/FirstOrderClasses.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsFrob.isDeep_iff`

In a related module on the import path, [LimitFields.Main](../../../SolubleLayers/SelmerGroups/LimitFields/Main.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hw} : w \notin \mathsf{pPlaces} \thinspace p )$

- $( h : w . \mathsf{IsFrob} \thinspace K \thinspace \varphi )$

The conclusion is

$$
w . \mathsf{IsDeep} \thinspace K \leftrightarrow \mathsf{eps} \thinspace p \thinspace \varphi = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsFrob.isDeep_iff
    (hw : w ∉ pPlaces p)
    (h : w.IsFrob K φ) :
    w.IsDeep K ↔ eps p φ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitFields.Main"]
    m1["GrunwaldWang"]
    m2["GrunwaldWang.Main"]
    m3["FirstOrderClasses"]
    m4["Global"]
    m5["UnramifiedCharacter"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[LimitFields.Main](../../../SolubleLayers/SelmerGroups/LimitFields/Main.lean) · [LocalCharacters.GrunwaldWang](GrunwaldWang.lean) · [GrunwaldWang.Main](../GrunwaldWang/Main.lean) · [ApproximateLifting.FirstOrderClasses](../ApproximateLifting/FirstOrderClasses.lean) · [Chebotarev.Global](../../../SolubleLayers/SelmerGroups/Chebotarev/Global.lean) · [Chebotarev.UnramifiedCharacter](../../../SolubleLayers/SelmerGroups/Chebotarev/UnramifiedCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GrunwaldWang.lean](GrunwaldWang.lean) | — | [<code>exists_ramified_local_char</code>](GrunwaldWang.lean#L19) | [GrunwaldWang/Main](../GrunwaldWang/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GrunwaldWang | 1 | [GrunwaldWang/Main](../GrunwaldWang/Main.lean) → [LocalCharacters/GrunwaldWang](GrunwaldWang.lean) |
| SolubleLayers | 1 | [LimitFields/Main](../../../SolubleLayers/SelmerGroups/LimitFields/Main.lean) → [LocalCharacters/GrunwaldWang](GrunwaldWang.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ApproximateLifting | 1 | [LocalCharacters/GrunwaldWang](GrunwaldWang.lean) → [ApproximateLifting/FirstOrderClasses](../ApproximateLifting/FirstOrderClasses.lean) |
