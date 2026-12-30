# Tower Frames

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Families.TowerFrames</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 2,057 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 18 def, 2 structure, 3 abbrev, 60 theorem, 15 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/TowerSizes/Main](../TowerSizes/Main.lean). Follow that import in reverse to see the surrounding argument.

[TowerFrames/Main](Main.lean) → [TowerSizes/Main](../TowerSizes/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_frameStabilizer_iff`

In this directory, [TowerFrames.AbstractFrame](AbstractFrame.lean#L17) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathbb{N} \to I \to S \rbrace$

- $\lbrace k : \mathbb{N} \rbrace$

- $\lbrace \sigma : G \rbrace$

Here $\mathbf{N1}$ denotes `FrameStabilizer`.

The conclusion is

$$
\sigma \in \mathbf{N1} \thinspace G \thinspace v \thinspace k \leftrightarrow \forall j \lt k , \forall x , \sigma . 1 \thinspace ( v \thinspace j \thinspace x ) = v \thinspace j \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_frameStabilizer_iff
    {v : ℕ → I → S}
    {k : ℕ}
    {σ : G} :
    σ ∈ FrameStabilizer G v k ↔ ∀ j < k, ∀ x, σ.1 (v j x) = v j x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AbstractFrame"]
    m2["FrameConstruction"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TowerFrames.Defs](Defs.lean) · [TowerFrames.AbstractFrame](AbstractFrame.lean) · [TowerFrames.FrameConstruction](FrameConstruction.lean) · [TowerFrames.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>WSz</code>](Defs.lean#L9) | — | [TorsionTower/Defs](../TorsionTower/Defs.lean) |
| [AbstractFrame.lean](AbstractFrame.lean) | [<code>FrameStabilizer</code>](AbstractFrame.lean#L11) | [<code>frameAbs</code>](AbstractFrame.lean#L185) | [Defs](Defs.lean) |
| [FaithfulAction.lean](FaithfulAction.lean) | [<code>towerEvaluation</code>](FaithfulAction.lean#L11) | [<code>Tow.fix_one</code>](FaithfulAction.lean#L235) | [Defs](Defs.lean) |
| [NaturalNormLowerBound.lean](NaturalNormLowerBound.lean) | — | [<code>natLow_padic</code>](NaturalNormLowerBound.lean#L238) | [Defs](Defs.lean) |
| [ValueNorms.lean](ValueNorms.lean) | — | [<code>valNorm</code>](ValueNorms.lean#L170) | [Defs](Defs.lean) |
| [OrbitBound.lean](OrbitBound.lean) | [<code>TowerPointValue</code>](OrbitBound.lean#L9) | [<code>orbBound</code>](OrbitBound.lean#L189) | [FaithfulAction](FaithfulAction.lean) |
| [FrameConstruction.lean](FrameConstruction.lean) | — | [<code>frameOf</code>](FrameConstruction.lean#L54) | [AbstractFrame](AbstractFrame.lean) |
| [SeparationNorm.lean](SeparationNorm.lean) | [<code>towerValueTable</code>](SeparationNorm.lean#L13) | [<code>sepNorm</code>](SeparationNorm.lean#L162) | [ValueNorms](ValueNorms.lean) |
| [NonSeparatingCount.lean](NonSeparatingCount.lean) | [<code>badCount_w</code>](NonSeparatingCount.lean#L31) | [<code>badCount</code>](NonSeparatingCount.lean#L41) | [SeparationNorm](SeparationNorm.lean) |
| [Main.lean](Main.lean) | [<code>Tow.Flag</code>](Main.lean#L74) | [<code>torsionTowerFrame_holds</code>](Main.lean#L171) | [NonSeparatingCount](NonSeparatingCount.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionTower | 4 | [TorsionTower/DerivativeRelations](../TorsionTower/DerivativeRelations.lean) → [TowerFrames/Main](Main.lean) |
| AnalyticFunctions | 2 | [AnalyticFunctions/SizeInTower](../AnalyticFunctions/SizeInTower.lean) → [TowerFrames/FrameConstruction](FrameConstruction.lean) |
| TowerSizes | 1 | [TowerSizes/SizeBound](../TowerSizes/SizeBound.lean) → [TowerFrames/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerSizes | 1 | [TowerFrames/Main](Main.lean) → [TowerSizes/Main](../TowerSizes/Main.lean) |
