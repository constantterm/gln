# Tower Layer Classes

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.TowerLayerClasses</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 323 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [ClassesAndUnits](ClassesAndUnits.lean), imported by [BaseChange/Towers/TwoTowers](../../../AllFields/BaseChange/Towers/TwoTowers.lean). Follow that import in reverse to see the surrounding argument.

[TowerLayerClasses/ClassesAndUnits](ClassesAndUnits.lean) → [Towers/TwoTowers](../../../AllFields/BaseChange/Towers/TwoTowers.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_clKer`

In this directory, [TowerLayerClasses.ClassesAndUnits](ClassesAndUnits.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathsf{Place} \thinspace p \rbrace$

- $( \mathsf{hw} : w \notin S )$

- $\lbrace g : F . G \rbrace$

- $( \mathsf{hg} : \uparrow g \in w . I )$

The conclusion is

$$
g \in \mathsf{clKer} \thinspace F . G \thinspace S . \mathsf{set}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_clKer
    {w : Place p}
    (hw : w ∉ S)
    {g : F.G}
    (hg : ↑g ∈ w.I) :
    g ∈ clKer F.G S.set
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["ClassesAndUnits"]
    m2["AuxiliaryPrimes"]
    m3["Main"]
    m4["TwoTowers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Monodromy.Lemmas](../../../AllFields/Monodromy/Lemmas.lean) · [TowerLayerClasses.ClassesAndUnits](ClassesAndUnits.lean) · [SelmerGroups.AuxiliaryPrimes](../../../SolubleLayers/SelmerGroups/AuxiliaryPrimes.lean) · [VanishingOrder.Main](../../../AllFields/BaseChange/VanishingOrder/Main.lean) · [Towers.TwoTowers](../../../AllFields/BaseChange/Towers/TwoTowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassesAndUnits.lean](ClassesAndUnits.lean) | — | [<code>indep</code>](ClassesAndUnits.lean#L261) | [VanishingOrder/Main](../../../AllFields/BaseChange/VanishingOrder/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Main/Defs](../../../AllFields/BaseChange/Main/Defs.lean) → [TowerLayerClasses/ClassesAndUnits](ClassesAndUnits.lean) |
| SolubleLayers | 1 | [SelmerGroups/AuxiliaryPrimes](../../../SolubleLayers/SelmerGroups/AuxiliaryPrimes.lean) → [TowerLayerClasses/ClassesAndUnits](ClassesAndUnits.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TowerLayerClasses/ClassesAndUnits](ClassesAndUnits.lean) → [Towers/TwoTowers](../../../AllFields/BaseChange/Towers/TwoTowers.lean) |
