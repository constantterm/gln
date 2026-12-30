# Spans

[Project guide](../../../../../README.md) · [Up to ColumnBlocks](../README.md)

<code>GaussianModel.RankTwo.Leaf.ColumnBlocks.Spans</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 589 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 abbrev, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ColumnBlocks/Frames/Main](../Frames/Main.lean). Follow that import in reverse to see the surrounding argument.

[Spans/Main](Main.lean) → [Frames/Main](../Frames/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem eventually_spanned [(seeds 𝓢).NeBot] (fits : 𝓢.Fits Q) (steady : Q.Steady 𝓢.w) (z0 : 0 < ζ) :
~~~

From [Defs.lean](Defs.lean#L8) at line 8

~~~lean
structure Probes (w : Weight P) (F : Samp K P) (μ t : ℝ) (V : Samp K P) (D ε : ℝ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Probes</code>](Defs.lean#L8) | — | [LangtonValuedLattices/Defs](../../../Foundations/LangtonValuedLattices/Defs.lean) |
| [UniformDepthAndMass.lean](UniformDepthAndMass.lean) | — | [<code>FillsRow.wears_of_len</code>](UniformDepthAndMass.lean#L9) | [Cuts/RowDegree](../../../Points/Cuts/RowDegree.lean) |
| [NearlyGeneratingSublattice.lean](NearlyGeneratingSublattice.lean) | [<code>lack</code>](NearlyGeneratingSublattice.lean#L11) | [<code>exists_flat_lack</code>](NearlyGeneratingSublattice.lean#L121) | [UniformDepthAndMass](UniformDepthAndMass.lean) |
| [CastelnuovoBound.lean](CastelnuovoBound.lean) | — | [<code>Pencil.determined</code>](CastelnuovoBound.lean#L37) | [MainComponent/Main](../../../MainComponent/Main.lean) |
| [PencilSection.lean](PencilSection.lean) | — | [<code>IsFrame.exists_cut</code>](PencilSection.lean#L39) | [CastelnuovoBound](CastelnuovoBound.lean) |
| [LatticeRelations.lean](LatticeRelations.lean) | — | [<code>eventually_spans</code>](LatticeRelations.lean#L21) | [PencilSection](PencilSection.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_spanned</code>](Main.lean#L10) | [LatticeRelations](LatticeRelations.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 4 | [Values/LangtonTheorem](../../../Points/Values/LangtonTheorem.lean) → [Spans/Main](Main.lean) |
| Foundations | 3 | [Cuts/Basic](../../../Foundations/Cuts/Basic.lean) → [Spans/LatticeRelations](LatticeRelations.lean) |
| MainComponent | 2 | [RaisingExponents/LatticeCost](../../../MainComponent/RaisingExponents/LatticeCost.lean) → [Spans/NearlyGeneratingSublattice](NearlyGeneratingSublattice.lean) |
| Columns | 1 | [Columns/PointLengths](../../Columns/PointLengths.lean) → [Spans/NearlyGeneratingSublattice](NearlyGeneratingSublattice.lean) |
| Defs.lean | 1 | [ColumnBlocks/Defs](../Defs.lean) → [Spans/LatticeRelations](LatticeRelations.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 2 | [Spans/Main](Main.lean) → [Frames/Main](../Frames/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
