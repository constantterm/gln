# Points

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Moduli.Points</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 856 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 1 instance, 60 theorem.

## Reading path

One exit from this directory is [Fibres](Fibres.lean), imported by [TeichmullerForms/Hecke/PrymAtlas](../../Hecke/PrymAtlas.lean). Follow that import in reverse to see the surrounding argument.

[Points/Fibres](Fibres.lean) → [Hecke/PrymAtlas](../../Hecke/PrymAtlas.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Fibres.lean](Fibres.lean#L166) at line 166

~~~lean
theorem exists_hasFrame (hg : 2 ≤ g) (ht : t S.boundary ≠ 0) (j : C₀.Presentation (S.fibre t)) {C : Curve g}
~~~

From [Components.lean](Components.lean#L195) at line 195

~~~lean
theorem exists_components : ∃ (r : ℕ) (𝒳 : Fin r → GenericCurve g P), ∀ 𝒴 : GenericCurve g P,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugates.lean](Conjugates.lean) | — | [<code>mem_of_isIntegral</code>](Conjugates.lean#L101) | [Transfer/Points](../../Transfer/Points.lean) |
| [Boundedness.lean](Boundedness.lean) | — | [<code>exists_bounded_family</code>](Boundedness.lean#L68) | [Moduli/CoverBasic](../CoverBasic.lean) |
| [Fibres.lean](Fibres.lean) | — | [<code>exists_hasFrame</code>](Fibres.lean#L166) | [Moduli/SliceExistence](../SliceExistence.lean) |
| [UnionOfGoodReductions.lean](UnionOfGoodReductions.lean) | [<code>baseLevel</code>](UnionOfGoodReductions.lean#L14) | [<code>Specialization.exists_frame</code>](UnionOfGoodReductions.lean#L235) | [Fibres](Fibres.lean) |
| [Components.lean](Components.lean) | [<code>LocalModel.conjugate</code>](Components.lean#L22) | [<code>exists_components</code>](Components.lean#L195) | [UnionOfGoodReductions](UnionOfGoodReductions.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 2 | [Transfer/Points](../../Transfer/Points.lean) → [Points/Fibres](Fibres.lean) |
| CoverBasic.lean | 1 | [Moduli/CoverBasic](../CoverBasic.lean) → [Points/Boundedness](Boundedness.lean) |
| Fields.lean | 1 | [Moduli/Fields](../Fields.lean) → [Points/Components](Components.lean) |
| LocalModels.lean | 1 | [Moduli/LocalModels](../LocalModels.lean) → [Points/Components](Components.lean) |
| MarkedCurves.lean | 1 | [Moduli/MarkedCurves](../MarkedCurves.lean) → [Points/Fibres](Fibres.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hecke | 1 | [Points/Fibres](Fibres.lean) → [Hecke/PrymAtlas](../../Hecke/PrymAtlas.lean) |
| PluricanonicalForms | 1 | [Points/UnionOfGoodReductions](UnionOfGoodReductions.lean) → [PluricanonicalForms/Frames](../PluricanonicalForms/Frames.lean) |
| Points.lean | 1 | [Points/Components](Components.lean) → [Moduli/Points](../Points.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
