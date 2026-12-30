# Twisted Diagonal

[Project guide](../../../../../README.md) · [Up to DirectImage](../README.md)

<code>GaussianModel.RankTwo.Descent.DirectImage.TwistedDiagonal</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 719 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/DirectImage/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedDiagonal/Main](Main.lean) → [DirectImage/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L78) at line 78

~~~lean
theorem hasFats (H : HasDiagonals S) : HasFats S := by
~~~

From [ModuleRelations.lean](ModuleRelations.lean#L21) at line 21

~~~lean
theorem Data.relates [Complete k] (D : Data S T₀ 𝒜 t τ a' ε c θ γ) (sub : Y.sites ⊆ T₀) (h : HasRels f Y d β η (sys D.P D.A)) (γ0 : 0 ≤ γ) (lγ : γ ≤ β) (β1 : β ≤ 1) (d0 : 0 ≤ d)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
