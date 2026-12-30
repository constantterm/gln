# Matrix Indices

[Project guide](../../../../README.md) · [Up to GrowingRank](../README.md)

<code>Reciprocity.FontaineMazur.GrowingRank.MatrixIndices</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,079 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 21 def, 2 structure, 2 abbrev, 2 instance, 96 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/GrowingRank/GroundExistence](../GroundExistence.lean). Follow that import in reverse to see the surrounding argument.

[MatrixIndices/Main](Main.lean) → [GrowingRank/GroundExistence](../GroundExistence.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Has.le_deg`

In this directory, [MatrixIndices.LimitSystem](LimitSystem.lean#L144) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : V . W . \mathsf{Sub} \thinspace \iota \rbrace$

- $\lbrace a \rbrace$

- $( h : V . \mathsf{Has} \thinspace S \thinspace a )$

The conclusion is

$$
V . \mathsf{system} . \mathsf{FinDeg} \thinspace S \land a \le V . \mathsf{system} . \mathsf{deg} \thinspace 0 \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Has.le_deg
    {S : V.W.Sub ι}
    {a}
    (h : V.Has S a) :
    V.system.FinDeg S ∧ a ≤ V.system.deg 0 S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Volume"]
    m1["LimitSystem"]
    m2["System"]
    m3["SubspacesReadInLimit"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MatrixIndices.Volume](Volume.lean) · [MatrixIndices.LimitSystem](LimitSystem.lean) · [Model.System](../../Model/System.lean) · [MatrixIndices.SubspacesReadInLimit](SubspacesReadInLimit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Blocks.lean](Blocks.lean) | [<code>Rational</code>](Blocks.lean#L92) | [<code>exists_slope_block</code>](Blocks.lean#L200) | [GrowingRank/DirectSumsOfCopies](../DirectSumsOfCopies.lean) |
| [LatticeIntersectionLength.lean](LatticeIntersectionLength.lean) | [<code>spread</code>](LatticeIntersectionLength.lean#L11) | [<code>volume_spread</code>](LatticeIntersectionLength.lean#L37) | [Blocks](Blocks.lean) |
| [TowerLimitModule.lean](TowerLimitModule.lean) | [<code>Wide</code>](TowerLimitModule.lean#L17) | [<code>val_mul</code>](TowerLimitModule.lean#L136) | [Blocks](Blocks.lean) |
| [Volume.lean](Volume.lean) | [<code>means</code>](Volume.lean#L16) | [<code>Low.slope</code>](Volume.lean#L143) | [TowerLimitModule](TowerLimitModule.lean) |
| [LimitSystem.lean](LimitSystem.lean) | [<code>Has</code>](LimitSystem.lean#L16) | [<code>exists_ground</code>](LimitSystem.lean#L170) | [Volume](Volume.lean) |
| [SubspacesReadInLimit.lean](SubspacesReadInLimit.lean) | [<code>read</code>](SubspacesReadInLimit.lean#L23) | [<code>tendsto_lengthMod</code>](SubspacesReadInLimit.lean#L151) | [LimitSystem](LimitSystem.lean) |
| [Main.lean](Main.lean) | [<code>placed</code>](Main.lean#L18) | [<code>nonempty_beside</code>](Main.lean#L97) | [SubspacesReadInLimit](SubspacesReadInLimit.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirectSumsOfCopies.lean | 1 | [GrowingRank/DirectSumsOfCopies](../DirectSumsOfCopies.lean) → [MatrixIndices/Blocks](Blocks.lean) |
| Ground | 1 | [Lattice/Contact](../../Ground/Lattice/Contact.lean) → [MatrixIndices/SubspacesReadInLimit](SubspacesReadInLimit.lean) |
| LatticeLength.lean | 1 | [GrowingRank/LatticeLength](../LatticeLength.lean) → [MatrixIndices/Main](Main.lean) |
| LinearSystem | 1 | [Constants/System](../../LinearSystem/Constants/System.lean) → [MatrixIndices/Blocks](Blocks.lean) |
| Model | 1 | [Model/System](../../Model/System.lean) → [MatrixIndices/LimitSystem](LimitSystem.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroundExistence.lean | 1 | [MatrixIndices/Main](Main.lean) → [GrowingRank/GroundExistence](../GroundExistence.lean) |
