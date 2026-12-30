# Curves

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.Curves</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,466 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 37 def, 11 structure, 1 abbrev, 1 instance, 185 theorem.

## Reading path

One exit from this directory is [Places](Places.lean), imported by [ShtukaSquare/Equation/Lines](../Equation/Lines.lean). Follow that import in reverse to see the surrounding argument.

[Curves/Places](Places.lean) → [Equation/Lines](../Equation/Lines.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Places.lean](Places.lean#L49) at line 49

~~~lean
theorem ae_isChainOf (inv : ∀ i (σ : Exponent n), disc ((h i).ρ (Chain.shrink 2 σ.val)) ((h i).ρ σ) = 0) : ∃ G : S.Index → Exponent n → ℝ,
~~~

From [Composition.lean](Composition.lean#L94) at line 94

~~~lean
theorem Full.compose (h : J.Full η (1 / 4) M B) (hM : 0 ≤ M) (l : J.Large J' η r Λ) (l' : J.Large J'' η r Λ') (d : Disjoint J'.frame.sites J''.frame.sites)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Potential.lean](Potential.lean) | [<code>Disc</code>](Potential.lean#L57) | [<code>sum_le</code>](Potential.lean#L156) | [Ball/Main](../../../AllRanks/Ball/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Far</code>](Defs.lean#L14) | — | [Laplacian/Main](../../../AllRanks/Laplacian/Main.lean) |
| [Chains.lean](Chains.lean) | [<code>Legless</code>](Chains.lean#L8) | [<code>exists_collides</code>](Chains.lean#L112) | [Defs](Defs.lean) |
| [Lengths.lean](Lengths.lean) | [<code>IsProj</code>](Lengths.lean#L11) | [<code>exists_impose</code>](Lengths.lean#L143) | [Defs](Defs.lean) |
| [Volumes.lean](Volumes.lean) | — | [<code>exists_third</code>](Volumes.lean#L113) | [Defs](Defs.lean) |
| [TargetRank.lean](TargetRank.lean) | [<code>IsSharp</code>](TargetRank.lean#L93) | [<code>exists_sharp</code>](TargetRank.lean#L178) | [Base/Kernels](../../../AllRanks/Base/Kernels.lean) |
| [BoundedShape.lean](BoundedShape.lean) | [<code>Shape</code>](BoundedShape.lean#L12) | [<code>Shape.translateVolumeLe_of_separated</code>](BoundedShape.lean#L106) | [Volumes](Volumes.lean) |
| [Jets.lean](Jets.lean) | [<code>Full</code>](Jets.lean#L98) | [<code>boundary</code>](Jets.lean#L145) | [Volumes](Volumes.lean) |
| [Composition.lean](Composition.lean) | [<code>Cells</code>](Composition.lean#L9) | [<code>Full.compose</code>](Composition.lean#L94) | [Jets](Jets.lean) |
| [CongruentSubspaces.lean](CongruentSubspaces.lean) | — | [<code>sup_right</code>](CongruentSubspaces.lean#L71) | [Jets](Jets.lean) |
| [LinearAlgebra.lean](LinearAlgebra.lean) | [<code>Imposes</code>](LinearAlgebra.lean#L18) | [<code>Jets.sound</code>](LinearAlgebra.lean#L96) | [Jets](Jets.lean) |
| [Labels.lean](Labels.lean) | [<code>move</code>](Labels.lean#L22) | [<code>labels</code>](Labels.lean#L38) | [Composition](Composition.lean) |
| [Schwarz.lean](Schwarz.lean) | [<code>plus</code>](Schwarz.lean#L58) | [<code>schwarz</code>](Schwarz.lean#L159) | [CongruentSubspaces](CongruentSubspaces.lean) |
| [Liouville.lean](Liouville.lean) | [<code>Steady</code>](Liouville.lean#L53) | [<code>Steady.even</code>](Liouville.lean#L122) | [Schwarz](Schwarz.lean) |
| [Places.lean](Places.lean) | — | [<code>ae_isChainOf</code>](Places.lean#L49) | [Defs](Defs.lean) |
| [SchwarzLiouville.lean](SchwarzLiouville.lean) | — | [<code>liouvilleClaim</code>](SchwarzLiouville.lean#L52) | [Liouville](Liouville.lean) |
| [Main.lean](Main.lean) | — | [<code>labelsClaim</code>](Main.lean#L49) | [SchwarzLiouville](SchwarzLiouville.lean) |
| [HeightForm.lean](HeightForm.lean) | [<code>Jets.Good</code>](HeightForm.lean#L14) | [<code>depth_lt</code>](HeightForm.lean#L98) | [Main](Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 10 | [Values/CommonBase](../../../AllRanks/Values/CommonBase.lean) → [Curves/Places](Places.lean) |
| HodgeClass | 1 | [HodgeClass/Height](../HodgeClass/Height.lean) → [Curves/Chains](Chains.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Equation | 7 | [Curves/Places](Places.lean) → [Equation/Lines](../Equation/Lines.lean) |
| Jets | 2 | [Curves/Volumes](Volumes.lean) → [Jets/Main](../Jets/Main.lean) |
| SoundFrames | 1 | [Curves/Volumes](Volumes.lean) → [SoundFrames/ThinProfiles](../SoundFrames/ThinProfiles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
