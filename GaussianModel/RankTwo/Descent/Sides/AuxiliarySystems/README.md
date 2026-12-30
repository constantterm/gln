# Auxiliary Systems

[Project guide](../../../../../README.md) · [Up to Sides](../README.md)

<code>GaussianModel.RankTwo.Descent.Sides.AuxiliarySystems</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 759 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 instance, 66 theorem.

## Reading path

One exit from this directory is [FlatFrames](FlatFrames.lean), imported by [Types/Limit/Main](../../../Congruence/FibreToQuadrics/Types/Limit/Main.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliarySystems/FlatFrames](FlatFrames.lean) → [Limit/Main](../../../Congruence/FibreToQuadrics/Types/Limit/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FlatFrames.lean](FlatFrames.lean#L53) at line 53

~~~lean
theorem exists_frames (r : 0 < R) (l : 0 ≤ Λ) (e : 0 < ε) : ∃ η > 0, ∀ᶠ p in late, ∀ t : Finset (Sys Ω), ∃ Y κ B, Y.Over S.const ⊤ ∧ 0 < κ ∧ Q.IsFlat (Y, κ) B p R ε ∧
~~~

From [Basic.lean](Basic.lean#L126) at line 126

~~~lean
theorem _root_.RankTwoForms.Points.Sample.IsLattice.fibreRank (l : Q.IsLattice Q.w X M) : (M.map red).HasRank Q.w X.rank := (l.hasRank Q.generic).map _
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatLatticeTransfer.lean](FlatLatticeTransfer.lean) | — | [<code>exists_transfer</code>](FlatLatticeTransfer.lean#L60) | [GaussPoints/FrameComparison](../../../Heights/GaussPoints/FrameComparison.lean) |
| [SmallDepths.lean](SmallDepths.lean) | — | [<code>le_hull_fibre</code>](SmallDepths.lean#L38) | [HallLemma/SampledProduct](../../../Foundations/LangtonValuedLattices/HallLemma/SampledProduct.lean) |
| [Basic.lean](Basic.lean) | [<code>limitFilter_neBot</code>](Basic.lean#L17) | [<code>_root_.RankTwoForms.Points.Sample.IsLattice.fibreRank</code>](Basic.lean#L126) | [Sides/FlatAuxiliarySystems](../FlatAuxiliarySystems.lean) |
| [FlatFrames.lean](FlatFrames.lean) | — | [<code>exists_frames</code>](FlatFrames.lean#L53) | [Basic](Basic.lean) |
| [FlatLattice.lean](FlatLattice.lean) | — | [<code>exists_flat</code>](FlatLattice.lean#L11) | [FlatFrames](FlatFrames.lean) |
| [GenericHull.lean](GenericHull.lean) | [<code>padVol</code>](GenericHull.lean#L81) | [<code>Fixed.vol_mul_cube</code>](GenericHull.lean#L87) | [ClassCalculus/Rulings](../../../BaseChange/ClassCalculus/Rulings.lean) |
| [CellHulls.lean](CellHulls.lean) | [<code>Computes</code>](CellHulls.lean#L12) | [<code>eventually_sharp</code>](CellHulls.lean#L154) | [GenericHull](GenericHull.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [SampledSystems/Separation](../../../Foundations/SampledSystems/Separation.lean) → [AuxiliarySystems/Basic](Basic.lean) |
| Points | 4 | [Frames/NarrowBases](../../../Points/Balance/Frames/NarrowBases.lean) → [AuxiliarySystems/FlatFrames](FlatFrames.lean) |
| BaseChange | 3 | [ClassCalculus/Family](../../../BaseChange/ClassCalculus/Family.lean) → [AuxiliarySystems/Basic](Basic.lean) |
| Frames | 3 | [Frames/EmbeddingLemmaBox](../../Frames/EmbeddingLemmaBox.lean) → [AuxiliarySystems/FlatFrames](FlatFrames.lean) |
| GenericSurface | 2 | [Bases/Main](../../../GenericSurface/Bases/Main.lean) → [AuxiliarySystems/FlatFrames](FlatFrames.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rectangles | 4 | [AuxiliarySystems/Basic](Basic.lean) → [Rectangles/Boxes](../Rectangles/Boxes.lean) |
| SignComparison | 3 | [AuxiliarySystems/Basic](Basic.lean) → [LocalBound/UnscaledSides](../../../SignComparison/Twist/LocalBound/UnscaledSides.lean) |
| Volumes | 2 | [AuxiliarySystems/Basic](Basic.lean) → [Volumes/EventualSequences](../Volumes/EventualSequences.lean) |
| Congruence | 1 | [AuxiliarySystems/FlatFrames](FlatFrames.lean) → [Limit/Main](../../../Congruence/FibreToQuadrics/Types/Limit/Main.lean) |
| LatticePlacement.lean | 1 | [AuxiliarySystems/Basic](Basic.lean) → [Sides/LatticePlacement](../LatticePlacement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
