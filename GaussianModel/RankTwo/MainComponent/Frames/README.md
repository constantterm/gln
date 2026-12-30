# Frames

[Project guide](../../../../README.md) · [Up to MainComponent](../README.md)

<code>GaussianModel.RankTwo.MainComponent.Frames</code>

**Scope.** 10 local files, 14 Lean files including subdirectories, 1,750 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 6 structure, 3 abbrev, 1 instance, 132 theorem.

## Reading path

One exit from this directory is [FarSurface](FarSurface.lean), imported by [FibreToQuadrics/Types/FramesAtTubePoints](../../Congruence/FibreToQuadrics/Types/FramesAtTubePoints.lean). Follow that import in reverse to see the surrounding argument.

[Frames/FarSurface](FarSurface.lean) → [Types/FramesAtTubePoints](../../Congruence/FibreToQuadrics/Types/FramesAtTubePoints.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FarSurface.lean](FarSurface.lean#L70) at line 70

~~~lean
theorem typical_fits [IsRich L] [ValuedLimits] [HasCopies L] {Θ : Integers.Theta L} [Levels.Reciprocal Θ Y.toRules] [Levels.SmallExcess Y.toRules]
~~~

From [Main.lean](Main.lean#L231) at line 231

~~~lean
theorem isFrame (F : 𝓢.Fits Q) (d : Degrees 𝒰 a b m j k) (a0 : 0 < a := by positivity) (b0 : 0 < b := by positivity) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ConstantGaussExponent](ConstantGaussExponent/README.md) | 4 | [<code>exists_tendsto_len</code>](ConstantGaussExponent/Main.lean#L132) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NearKernels.lean](NearKernels.lean) | [<code>Near</code>](NearKernels.lean#L22) | [<code>exists_dense</code>](NearKernels.lean#L79) | [Values/SystemLattices](../../Points/Values/SystemLattices.lean) |
| [Exponent.lean](Exponent.lean) | [<code>miss</code>](Exponent.lean#L13) | [<code>lenHull_le</code>](Exponent.lean#L101) | [HallLemma/Product](../../Foundations/LangtonValuedLattices/HallLemma/Product.lean) |
| [Defs.lean](Defs.lean) | [<code>Obeys</code>](Defs.lean#L28) | [<code>Fits.slight</code>](Defs.lean#L72) | [Legs/ScalingInvariantBalance](../../Points/Legs/ScalingInvariantBalance.lean) |
| [Pieces.lean](Pieces.lean) | — | [<code>Fits.exists_lattice</code>](Pieces.lean#L184) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>Degrees</code>](Main.lean#L62) | [<code>isFrame</code>](Main.lean#L231) | [Pieces](Pieces.lean) |
| [PermutedGrids.lean](PermutedGrids.lean) | [<code>Axis.part</code>](PermutedGrids.lean#L12) | [<code>Sees.shuffle</code>](PermutedGrids.lean#L202) | [Frames/LimitNets](../../Points/Balance/Frames/LimitNets.lean) |
| [Absorption.lean](Absorption.lean) | — | [<code>eventually_absorbs</code>](Absorption.lean#L64) | [Exact/Defs](../../Heights/Frames/Exact/Defs.lean) |
| [PieceDegree.lean](PieceDegree.lean) | — | [<code>Piece.exists_sys</code>](PieceDegree.lean#L11) | [Pieces](Pieces.lean) |
| [SmallBase.lean](SmallBase.lean) | — | [<code>slight</code>](SmallBase.lean#L49) | [PermutedGrids](PermutedGrids.lean) |
| [FarSurface.lean](FarSurface.lean) | [<code>surface</code>](FarSurface.lean#L22) | [<code>typical_fits</code>](FarSurface.lean#L70) | [SmallBase](SmallBase.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 24 | [Frames/NarrowBases](../../Points/Balance/Frames/NarrowBases.lean) → [Frames/Absorption](Absorption.lean) |
| Foundations | 7 | [LangtonValuedLattices/BalancedLattices](../../Foundations/LangtonValuedLattices/BalancedLattices.lean) → [Frames/Exponent](Exponent.lean) |
| Defs.lean | 2 | [MainComponent/Defs](../Defs.lean) → [Frames/Defs](Defs.lean) |
| GenericSurface | 2 | [Bases/HullHomogeneity](../../GenericSurface/Bases/HullHomogeneity.lean) → [Frames/Absorption](Absorption.lean) |
| Heights | 1 | [Exact/Defs](../../Heights/Frames/Exact/Defs.lean) → [Frames/Absorption](Absorption.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 14 | [Frames/Absorption](Absorption.lean) → [Exact/LatticeBases](../../Heights/Frames/Exact/LatticeBases.lean) |
| Congruence | 5 | [Frames/FarSurface](FarSurface.lean) → [Types/FramesAtTubePoints](../../Congruence/FibreToQuadrics/Types/FramesAtTubePoints.lean) |
| Leaf | 5 | [Frames/FarSurface](FarSurface.lean) → [Frames/Main](../../Leaf/ColumnBlocks/Frames/Main.lean) |
| SignComparison | 2 | [Frames/FarSurface](FarSurface.lean) → [Twist/Defs](../../SignComparison/Twist/Defs.lean) |
| Lift | 1 | [Frames/Main](Main.lean) → [ExactFrames/Main](../../Lift/BoundedDegreeSystems/ExactFrames/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
