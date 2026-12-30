# Main Component

[Project guide](../../../README.md) · [Up to RankTwo](../README.md)

<code>GaussianModel.RankTwo.MainComponent</code>

**Scope.** 3 local files, 97 Lean files including subdirectories, 11,475 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 152 def, 43 structure, 13 class, 39 abbrev, 56 instance, 1,088 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Lift/BoundedDegreeSystems/Main](../Lift/BoundedDegreeSystems/Main.lean). Follow that import in reverse to see the surrounding argument.

[MainComponent/Main](Main.lean) → [BoundedDegreeSystems/Main](../Lift/BoundedDegreeSystems/Main.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem claims {K : Lin} [Tensor K] [ValuedField K] {P I : Type} (𝓢 : Surface K P) (𝒰 : Ultrafilter I) [Unbounded (𝒰 : Filter I)] :
~~~

From [Ruzsa/ExactFrames.lean](Ruzsa/ExactFrames.lean#L10) at line 10

~~~lean
theorem Huge.Fits.frames_absorbsBoth (F : ℋ.Fits 𝓢) : F.frames.AbsorbsBoth ℋ.Q.toSample := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Basic](Basic/README.md) | 10 | [<code>inf</code>](Basic/Proportions.lean#L266) |
| [ConservationLaw](ConservationLaw/README.md) | 23 | [<code>randomBezout_piece</code>](ConservationLaw/LatticeInPiece.lean#L37) |
| [Curve](Curve/README.md) | 7 | [<code>gaussShare_largest</code>](Curve/Main.lean#L65) |
| [Diagonal](Diagonal/README.md) | 4 | [<code>Pencil.negative</code>](Diagonal/Main.lean#L99) |
| [Frames](Frames/README.md) | 14 | [<code>typical_fits</code>](Frames/FarSurface.lean#L70) |
| [Grid](Grid/README.md) | 2 | [<code>Grid</code>](Grid/Defs.lean#L25) |
| [Lines](Lines/README.md) | 4 | [<code>dim_gauss_le</code>](Lines/Main.lean#L59) |
| [Local](Local/README.md) | 9 | [<code>Grids.Determined.share_eq_zero</code>](Local/Main.lean#L29) |
| [Pencil](Pencil/README.md) | 5 | [<code>Column.large</code>](Pencil/Main.lean#L15) |
| [RaisingExponents](RaisingExponents/README.md) | 5 | [<code>Surface.IsFrame.raise</code>](RaisingExponents/Main.lean#L23) |
| [Ruzsa](Ruzsa/README.md) | 11 | [<code>Huge.Fits.frames_absorbsBoth</code>](Ruzsa/ExactFrames.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Surface</code>](Defs.lean#L17) | — | [Lattices/SpaceOfLattices](../Lattices/SpaceOfLattices.lean) |
| [Basic.lean](Basic.lean) | — | — | [Basic/ConstantExponents](Basic/ConstantExponents.lean) |
| [Main.lean](Main.lean) | — | [<code>claims</code>](Main.lean#L11) | [Diagonal/Main](Diagonal/Main.lean) |

## Inputs from outside

119 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 55 | [Slopes/ConvexAnalysis](../../Foundations/Slopes/ConvexAnalysis.lean) → [RaisingExponents/Main](RaisingExponents/Main.lean) |
| Points | 37 | [Frames/NarrowBases](../Points/Balance/Frames/NarrowBases.lean) → [Frames/Absorption](Frames/Absorption.lean) |
| SecondReduction | 8 | [SecondReduction/Defs](../SecondReduction/Defs.lean) → [ConservationLaw/LatticeInPiece](ConservationLaw/LatticeInPiece.lean) |
| Heights | 7 | [Filters/Main](../Heights/Frames/Exact/Filters/Main.lean) → [Ruzsa/ExactFrames](Ruzsa/ExactFrames.lean) |
| MaassForms | 4 | [StableHull/Basic](../../MaassForms/Variety/StableHull/Basic.lean) → [Frames/Absorption](Frames/Absorption.lean) |

## Used outside by

83 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 22 | [Basic/Proportions](Basic/Proportions.lean) → [CompleteSystems/Basic](../Heights/CompleteSystems/Basic.lean) |
| Congruence | 18 | [Ruzsa/ExactFrames](Ruzsa/ExactFrames.lean) → [Fibre/FarSubsystems](../Congruence/Fibre/FarSubsystems.lean) |
| Points | 12 | [ConstantGaussExponent/Main](Frames/ConstantGaussExponent/Main.lean) → [Skew/Main](../Points/Skew/Main.lean) |
| SecondReduction | 12 | [ConservationLaw/LatticeInPiece](ConservationLaw/LatticeInPiece.lean) → [TwoPrimes/Algebraic](../SecondReduction/TwoPrimes/Algebraic.lean) |
| Leaf | 10 | [Frames/FarSurface](Frames/FarSurface.lean) → [Frames/Main](../Leaf/ColumnBlocks/Frames/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
