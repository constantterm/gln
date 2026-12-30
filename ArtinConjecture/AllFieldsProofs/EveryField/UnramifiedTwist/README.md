# Unramified Twist

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.UnramifiedTwist</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 351 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/LiftObstruction/GlobalHypotheses](../LiftObstruction/GlobalHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedTwist/Main](Main.lean) → [LiftObstruction/GlobalHypotheses](../LiftObstruction/GlobalHypotheses.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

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
    m1["LocalCharacters"]
    m2["RealTowers"]
    m3["UnramifiedComplex"]
    m4["UnramifiedTwist.Main"]
    m5["Global"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[LimitFields.Main](../../../SolubleLayers/SelmerGroups/LimitFields/Main.lean) · [UnramifiedTwist.LocalCharacters](LocalCharacters.lean) · [Automorphy.RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) · [LocalCohomology.UnramifiedComplex](../../../SolubleLayers/SelmerGroups/LocalCohomology/UnramifiedComplex.lean) · [UnramifiedTwist.Main](Main.lean) · [Chebotarev.Global](../../../SolubleLayers/SelmerGroups/Chebotarev/Global.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalCharacters.lean](LocalCharacters.lean) | — | [<code>loc_ext</code>](LocalCharacters.lean#L41) | [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) |
| [Main.lean](Main.lean) | — | [<code>twist_main</code>](Main.lean#L9) | [LocalCharacters](LocalCharacters.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [Local/GrunwaldWangLayers](../../../SolubleLayers/BoundaryPoints/Local/GrunwaldWangLayers.lean) → [UnramifiedTwist/LocalCharacters](LocalCharacters.lean) |
| AllFields | 1 | [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) → [UnramifiedTwist/LocalCharacters](LocalCharacters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftObstruction | 1 | [UnramifiedTwist/Main](Main.lean) → [LiftObstruction/GlobalHypotheses](../LiftObstruction/GlobalHypotheses.lean) |
