# Model

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.Model</code>

**Scope.** 13 local files, 29 Lean files including subdirectories, 3,380 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 49 def, 12 structure, 3 abbrev, 12 instance, 334 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Marks/Main](../Marks/Main.lean). Follow that import in reverse to see the surrounding argument.

[Model/Main](Main.lean) → [Marks/Main](../Marks/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isLocalPermOn_iff`

In this directory, [Model.LocalPermutations](LocalPermutations.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{Equiv} . \mathsf{Perm} \thinspace \mathsf{SampleSpace} \rbrace$

The conclusion is

$$
\mathsf{IsLocalPermOn} \thinspace g \thinspace I \leftrightarrow \mathsf{ActsOn} \thinspace I \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isLocalPermOn_iff
    {g : Equiv.Perm SampleSpace} :
    IsLocalPermOn g I ↔ ActsOn I g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Copies"]
    m1["LocalPermutations"]
    m2["Injections"]
    m3["Placement"]
    m4["Module"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Profile.Copies](../../../GaussianModel/AbcAndZeta/Model/Gaussian/Profile/Copies.lean) · [Model.LocalPermutations](LocalPermutations.lean) · [Model.Injections](Injections.lean) · [Registers.Placement](../Registers/Placement.lean) · [Limit.Module](Limit/Module.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Limit](Limit/README.md) | 4 | [<code>tendsto_vol</code>](Limit/Field.lean#L102) |
| [Points](Points/README.md) | 6 | [<code>point_ofConst</code>](Points/Main.lean#L36) |
| [Tower](Tower/README.md) | 6 | [<code>FontaineMazurTheory.Model.nonempty_tower</code>](Tower/Main.lean#L5) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalPermutations.lean](LocalPermutations.lean) | [<code>ActsOn</code>](LocalPermutations.lean#L10) | [<code>IsOn.mono</code>](LocalPermutations.lean#L140) | [Profile/Copies](../../../GaussianModel/AbcAndZeta/Model/Gaussian/Profile/Copies.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | [<code>families</code>](Ultraproduct.lean#L36) | [<code>ultralimitAction_app</code>](Ultraproduct.lean#L217) | [RankModule/Filtration](../../../GaussianModel/AbcAndZeta/Foundations/RankModule/Filtration.lean) |
| [Injections.lean](Injections.lean) | [<code>rename</code>](Injections.lean#L72) | [<code>pushPerm_smul_rename</code>](Injections.lean#L133) | [LocalPermutations](LocalPermutations.lean) |
| [Places.lean](Places.lean) | [<code>FieldDepths</code>](Places.lean#L13) | — | [Adelic/SlopeInequalityForBoxes](../../../GaussianModel/AbcAndZeta/Model/Adelic/SlopeInequalityForBoxes.lean) |
| [Defs.lean](Defs.lean) | [<code>length</code>](Defs.lean#L14) | — | [Adelic/Main](../../../GaussianModel/AbcAndZeta/Model/Adelic/Main.lean) |
| [Volume.lean](Volume.lean) | [<code>weights</code>](Volume.lean#L20) | [<code>volume_neg_natCast</code>](Volume.lean#L338) | [Defs](Defs.lean) |
| [Rounding.lean](Rounding.lean) | — | [<code>length_add_const</code>](Rounding.lean#L35) | [Volume](Volume.lean) |
| [DiagonalMatrices.lean](DiagonalMatrices.lean) | [<code>Stretches</code>](DiagonalMatrices.lean#L14) | [<code>length_sub_length_le</code>](DiagonalMatrices.lean#L61) | [Rounding](Rounding.lean) |
| [VolumeProduct.lean](VolumeProduct.lean) | [<code>exchange</code>](VolumeProduct.lean#L39) | [<code>abs_volume_product_le</code>](VolumeProduct.lean#L238) | [DiagonalMatrices](DiagonalMatrices.lean) |
| [CentredPointBundle.lean](CentredPointBundle.lean) | [<code>Receives</code>](CentredPointBundle.lean#L17) | [<code>htLE</code>](CentredPointBundle.lean#L61) | [Places](Places.lean) |
| [Realisation.lean](Realisation.lean) | [<code>Realises</code>](Realisation.lean#L13) | [<code>families_const</code>](Realisation.lean#L87) | [Points/Main](Points/Main.lean) |
| [System.lean](System.lean) | [<code>act</code>](System.lean#L12) | [<code>exists_realises</code>](System.lean#L68) | [Realisation](Realisation.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_firstGround</code>](Main.lean#L6) | [System](System.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 11 | [Ground/Defs](../Ground/Defs.lean) → [Model/CentredPointBundle](CentredPointBundle.lean) |
| GaussianModel | 9 | [Height/Lipschitz](../../../GaussianModel/AbcAndZeta/Lift/Height/Lipschitz.lean) → [Model/CentredPointBundle](CentredPointBundle.lean) |
| AutomorphicForms | 3 | [Model/ProfileLaw](../../../AutomorphicForms/EigenvalueOneQuarter/Model/ProfileLaw.lean) → [Model/DiagonalMatrices](DiagonalMatrices.lean) |
| ForMathlib | 2 | [NumberField/Order](../../../ForMathlib/NumberField/Order.lean) → [Model/Places](Places.lean) |
| Registers | 2 | [Registers/Defs](../Registers/Defs.lean) → [Model/Realisation](Realisation.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GrowingRank | 6 | [Model/System](System.lean) → [GrowingRank/GroundExistence](../GrowingRank/GroundExistence.lean) |
| Gaussian | 3 | [Model/CentredPointBundle](CentredPointBundle.lean) → [Gaussian/Main](../Gaussian/Main.lean) |
| Marks | 3 | [Model/Main](Main.lean) → [Marks/Main](../Marks/Main.lean) |
| JetTransfer | 2 | [Model/Places](Places.lean) → [ExactContact/Clusters](../JetTransfer/ExactContact/Clusters.lean) |
| Windows | 2 | [Model/Main](Main.lean) → [Windows/FirstGround](../Windows/FirstGround.lean) |
