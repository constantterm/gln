# Frames

[Project guide](../../../../../README.md) · [Up to ColumnBlocks](../README.md)

<code>GaussianModel.RankTwo.Leaf.ColumnBlocks.Frames</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,286 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 7 structure, 2 abbrev, 95 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FibreToQuadrics/Types/Main](../../../Congruence/FibreToQuadrics/Types/Main.lean). Follow that import in reverse to see the surrounding argument.

[Frames/Main](Main.lean) → [Types/Main](../../../Congruence/FibreToQuadrics/Types/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L122) at line 122

~~~lean
theorem _root_.RankTwoForms.Points.Far.IsGood.hasColumnBlocks_of_fits {τ : Scale} {L : Lin} [World L] [Sheaves L] [Places L] {W : AllFields τ L} {F : Far W}
~~~

From [Basic.lean](Basic.lean#L96) at line 96

~~~lean
theorem isFrame (F : 𝓢.Fits Q) (a0 : 0 < A) (b0 : 0 < b) : 𝓢.IsFrame 𝒰 (fun i => (x i).frame A b) (fun i => (x i).κ) b A :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Seed</code>](Defs.lean#L11) | [<code>degree_members</code>](Defs.lean#L26) | [Frames/Defs](../../../MainComponent/Frames/Defs.lean) |
| [SectionsOfGivenExponent.lean](SectionsOfGivenExponent.lean) | [<code>step</code>](SectionsOfGivenExponent.lean#L27) | [<code>eventually_sections_generate_balanced</code>](SectionsOfGivenExponent.lean#L108) | [MainComponent/Main](../../../MainComponent/Main.lean) |
| [LatticeAsSystem.lean](LatticeAsSystem.lean) | [<code>Form</code>](LatticeAsSystem.lean#L14) | [<code>mul</code>](LatticeAsSystem.lean#L72) | [SectionsOfGivenExponent](SectionsOfGivenExponent.lean) |
| [ConstantExponentSublattices.lean](ConstantExponentSublattices.lean) | [<code>Sinks</code>](ConstantExponentSublattices.lean#L10) | [<code>hullAt_le</code>](ConstantExponentSublattices.lean#L141) | [LatticeAsSystem](LatticeAsSystem.lean) |
| [BezoutBound.lean](BezoutBound.lean) | — | [<code>exists_hull_le</code>](BezoutBound.lean#L45) | [Ruzsa/GenericSurface](../../../MainComponent/Ruzsa/GenericSurface.lean) |
| [Basic.lean](Basic.lean) | — | [<code>isFrame</code>](Basic.lean#L96) | [BezoutBound](BezoutBound.lean) |
| [Existence.lean](Existence.lean) | [<code>Tilted</code>](Existence.lean#L43) | [<code>seeds_neBot</code>](Existence.lean#L214) | [Basic](Basic.lean) |
| [NewtonYomdin.lean](NewtonYomdin.lean) | — | [<code>eventually_uniform_in_frames</code>](NewtonYomdin.lean#L87) | [Existence](Existence.lean) |
| [AbsorbingFrame.lean](AbsorbingFrame.lean) | [<code>Framed</code>](AbsorbingFrame.lean#L22) | [<code>IsComplete.counts</code>](AbsorbingFrame.lean#L72) | [NewtonYomdin](NewtonYomdin.lean) |
| [CellLattice.lean](CellLattice.lean) | — | [<code>eventually_cell</code>](CellLattice.lean#L34) | [AbsorbingFrame](AbsorbingFrame.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.RankTwoForms.Points.Far.IsGood.hasColumnBlocks_of_fits</code>](Main.lean#L122) | [CellLattice](CellLattice.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainComponent | 6 | [Frames/FarSurface](../../../MainComponent/Frames/FarSurface.lean) → [Frames/Main](Main.lean) |
| Points | 5 | [Frames/Main](../../../Points/Balance/Frames/Main.lean) → [Frames/Main](Main.lean) |
| Defs.lean | 3 | [ColumnBlocks/Defs](../Defs.lean) → [Frames/BezoutBound](BezoutBound.lean) |
| Decomposition | 2 | [Decomposition/Defs](../Decomposition/Defs.lean) → [Frames/Basic](Basic.lean) |
| Descent | 2 | [Frames/AuxiliarySystems](../../../Descent/Frames/AuxiliarySystems.lean) → [Frames/BezoutBound](BezoutBound.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 1 | [Frames/Main](Main.lean) → [Types/Main](../../../Congruence/FibreToQuadrics/Types/Main.lean) |
| Decomposition | 1 | [Frames/Defs](Defs.lean) → [Decomposition/Main](../Decomposition/Main.lean) |
| Main.lean | 1 | [Frames/Main](Main.lean) → [ColumnBlocks/Main](../Main.lean) |
| SignComparison | 1 | [Frames/BezoutBound](BezoutBound.lean) → [Scaling/StableHullBlocks](../../../SignComparison/Twist/Scaling/StableHullBlocks.lean) |
| Spans | 1 | [Frames/Basic](Basic.lean) → [Spans/Main](../Spans/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
