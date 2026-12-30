# Chow

[Project guide](../../../../README.md) · [Up to Deformation](../README.md)

<code>GaussianModel.SteinbergForms.Deformation.Chow</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,308 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 77 theorem.

## Reading path

One exit from this directory is [GridConditions](GridConditions.lean), imported by [WangSpecialCase/Model/Chow](../../Definite/WangSpecialCase/Model/Chow.lean). Follow that import in reverse to see the surrounding argument.

[Chow/GridConditions](GridConditions.lean) → [Model/Chow](../../Definite/WangSpecialCase/Model/Chow.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GridConditions.lean](GridConditions.lean#L47) at line 47

~~~lean
theorem exists_bounded (fix : ∀ g u : G, u.1 ∈ unseen → X.fibre (g * u) = X.fibre g) (off : ∀ b, On A.source.sitesᶜ (Y b)) (p : r.Pos) {W ε b κ : ℝ} (W0 : 0 < W)
~~~

From [ThickCell.lean](ThickCell.lean#L118) at line 118

~~~lean
theorem Bounded.excess_cell_le₂ (bd : Bounded X A Y a x S V β κ ν) (tg : Target A Y a M κ' ν μ t q P) (hS : S ≤ A.source.space) (b : β ∈ Ioo 0 1) (e : 0 < ε) (κ0 : κ ≤ κ')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeColength.lean](LatticeColength.lean) | [<code>IsProj</code>](LatticeColength.lean#L10) | [<code>Holds.eventually_le</code>](LatticeColength.lean#L144) | [Generic/CorankIdentity](../Generic/CorankIdentity.lean) |
| [LowJets.lean](LowJets.lean) | [<code>trunc</code>](LowJets.lean#L17) | [<code>norm_move_le</code>](LowJets.lean#L136) | [Cells/Frames](../../Lamination/Cells/Frames.lean) |
| [VertexRestriction.lean](VertexRestriction.lean) | [<code>poles</code>](VertexRestriction.lean#L31) | [<code>exists_transport</code>](VertexRestriction.lean#L103) | [LowJets](LowJets.lean) |
| [HermiteInterpolation.lean](HermiteInterpolation.lean) | — | [<code>jetsOn_eq_zero_of_view</code>](HermiteInterpolation.lean#L194) | [VertexRestriction](VertexRestriction.lean) |
| [SchwarzLemma.lean](SchwarzLemma.lean) | — | [<code>IsCover.sharp</code>](SchwarzLemma.lean#L113) | [VertexRestriction](VertexRestriction.lean) |
| [GridSections.lean](GridSections.lean) | [<code>Grids</code>](GridSections.lean#L113) | [<code>Grids.bounded</code>](GridSections.lean#L127) | [SchwarzLemma](SchwarzLemma.lean) |
| [GridConditions.lean](GridConditions.lean) | — | [<code>exists_bounded</code>](GridConditions.lean#L47) | [GridSections](GridSections.lean) |
| [ThickCell.lean](ThickCell.lean) | [<code>Target</code>](ThickCell.lean#L28) | [<code>Bounded.excess_cell_le₂</code>](ThickCell.lean#L118) | [GridSections](GridSections.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generic | 2 | [Generic/GenericCorankCost](../Generic/GenericCorankCost.lean) → [Chow/SchwarzLemma](SchwarzLemma.lean) |
| SteinbergRankThree | 2 | [Leaves/HermiteGrid](../../../SteinbergRankThree/Labels/Leaves/HermiteGrid.lean) → [Chow/HermiteInterpolation](HermiteInterpolation.lean) |
| ColengthCost | 1 | [ColengthCost/OperatorLatticeLengths](../ColengthCost/OperatorLatticeLengths.lean) → [Chow/LowJets](LowJets.lean) |
| Grid | 1 | [Grid/VertexCover](../Grid/VertexCover.lean) → [Chow/VertexRestriction](VertexRestriction.lean) |
| Lamination | 1 | [Cells/Frames](../../Lamination/Cells/Frames.lean) → [Chow/LowJets](LowJets.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kernel | 4 | [Chow/GridSections](GridSections.lean) → [Kernel/KernelColengthCost](../Kernel/KernelColengthCost.lean) |
| Definite | 2 | [Chow/GridConditions](GridConditions.lean) → [Model/Chow](../../Definite/WangSpecialCase/Model/Chow.lean) |
| Main.lean | 2 | [Chow/GridConditions](GridConditions.lean) → [Deformation/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
