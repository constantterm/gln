# Twisted Diagonal

[Project guide](../../../../../README.md) · [Up to DirectImage](../README.md)

<code>GaussianModel.RankTwo.Descent.DirectImage.TwistedDiagonal</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 719 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/DirectImage/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedDiagonal/Main](Main.lean) → [DirectImage/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `turn_unit`

In this directory, [TwistedDiagonal.RelationPullback](RelationPullback.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \Theta )$

- $( X : k . \mathsf{Sub} \thinspace \mathsf{Unit} )$

The conclusion is

$$
\mathsf{turn} \thinspace \Theta \thinspace X = \mathsf{relImage} \thinspace \Theta \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem turn_unit
    (Θ)
    (X : k.Sub Unit) :
    turn Θ X = relImage Θ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SiteRelations"]
    m1["RelationPullback"]
    m2["Product"]
    m3["Basic"]
    m4["ModuleRelations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RichFields.SiteRelations](../../../../MaassForms/RichFields/SiteRelations.lean) · [TwistedDiagonal.RelationPullback](RelationPullback.lean) · [Hull.Product](../../../../MaassForms/Variety/Hull/Product.lean) · [Modules.Basic](../../Modules/Basic.lean) · [TwistedDiagonal.ModuleRelations](ModuleRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Section.lean](Section.lean) | [<code>Absorbs</code>](Section.lean#L11) | [<code>Absorbs.exists_section</code>](Section.lean#L41) | [DirectImage/HallExact](../HallExact.lean) |
| [GroundField.lean](GroundField.lean) | — | [<code>le_share_map</code>](GroundField.lean#L36) | [Descent/DirectImageModel](../../DirectImageModel.lean) |
| [Bases.lean](Bases.lean) | [<code>times</code>](Bases.lean#L69) | [<code>box_mul_const</code>](Bases.lean#L59) | [DirectImage/Defs](../Defs.lean) |
| [RelationPullback.lean](RelationPullback.lean) | [<code>Rels</code>](RelationPullback.lean#L52) | [<code>embeds</code>](RelationPullback.lean#L135) | [DirectImage/Defs](../Defs.lean) |
| [Purity.lean](Purity.lean) | [<code>Data</code>](Purity.lean#L19) | [<code>nearlyGeneratesRight_of_twisted</code>](Purity.lean#L120) | [Bases](Bases.lean) |
| [ModuleRelations.lean](ModuleRelations.lean) | [<code>HasRels</code>](ModuleRelations.lean#L11) | [<code>Data.relates</code>](ModuleRelations.lean#L21) | [Purity](Purity.lean) |
| [Main.lean](Main.lean) | — | [<code>hasFats</code>](Main.lean#L78) | [ModuleRelations](ModuleRelations.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 11 | [RichFields/Complement](../../../../MaassForms/RichFields/Complement.lean) → [TwistedDiagonal/Section](Section.lean) |
| Defs.lean | 2 | [DirectImage/Defs](../Defs.lean) → [TwistedDiagonal/RelationPullback](RelationPullback.lean) |
| Frames | 2 | [Frames/GenericSurface](../../Frames/GenericSurface.lean) → [TwistedDiagonal/Main](Main.lean) |
| BaseChange | 1 | [Values/FunctionField](../../../BaseChange/Values/FunctionField.lean) → [TwistedDiagonal/GroundField](GroundField.lean) |
| DirectImageModel.lean | 1 | [Descent/DirectImageModel](../../DirectImageModel.lean) → [TwistedDiagonal/GroundField](GroundField.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [TwistedDiagonal/Main](Main.lean) → [DirectImage/Main](../Main.lean) |
