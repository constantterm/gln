# Interior

[Project guide](../../../../../../README.md) · [Up to Refinement](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Fibres.Refinement.Interior</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 897 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 2 abbrev, 45 theorem.

## Reading path

One exit from this directory is [SubmoduleLimit](SubmoduleLimit.lean), imported by [StrongRank/Labels/RoundingCompatibility](../../../PiecesTheorem/StrongRank/Labels/RoundingCompatibility.lean). Follow that import in reverse to see the surrounding argument.

[Interior/SubmoduleLimit](SubmoduleLimit.lean) → [Labels/RoundingCompatibility](../../../PiecesTheorem/StrongRank/Labels/RoundingCompatibility.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [SubmoduleLimit.lean](SubmoduleLimit.lean#L120) at line 120

~~~lean
theorem exists_rounded {Q : (Y.all.axes H).Mod Y.Cᵐᵒᵖ} {η ω} {c : ℝ≥0} (pos : 0 < c)
~~~

From [Faces.lean](Faces.lean#L41) at line 41

~~~lean
theorem halves {S : Prime.Interior.Odd M} {ρ σ r s y : Sect Y H} {Γ t D} (split : Halved o T S ρ σ Γ t D η) (J : Face o (S.ker (ρ * σ)) Z) (N : Face o (S.rest ρ σ) Z)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuotientRounding.lean](QuotientRounding.lean) | [<code>HasSmallUnitLoss</code>](QuotientRounding.lean#L25) | [<code>_root_.FormsAsCovers.Summit.Fibres.Finer.Rounds.isNear</code>](QuotientRounding.lean#L100) | [Refinement/ThickRoundings](../ThickRoundings.lean) |
| [InteriorTests.lean](InteriorTests.lean) | [<code>Splits</code>](InteriorTests.lean#L30) | [<code>exists_parts</code>](InteriorTests.lean#L42) | [QuotientRounding](QuotientRounding.lean) |
| [SubmoduleLimit.lean](SubmoduleLimit.lean) | [<code>moverSelfMap</code>](SubmoduleLimit.lean#L26) | [<code>exists_rounded</code>](SubmoduleLimit.lean#L120) | [QuotientRounding](QuotientRounding.lean) |
| [KernelLimit.lean](KernelLimit.lean) | [<code>onFrames</code>](KernelLimit.lean#L37) | [<code>nears_lift</code>](KernelLimit.lean#L85) | [SubmoduleLimit](SubmoduleLimit.lean) |
| [RayBounds.lean](RayBounds.lean) | [<code>HasRates</code>](RayBounds.lean#L54) | [<code>eventually_smooth</code>](RayBounds.lean#L149) | [SubmoduleLimit](SubmoduleLimit.lean) |
| [Main.lean](Main.lean) | [<code>Halves</code>](Main.lean#L20) | [<code>AreClose.value_eq_interior_approx</code>](Main.lean#L146) | [RayBounds](RayBounds.lean) |
| [Faces.lean](Faces.lean) | [<code>pullFace</code>](Faces.lean#L33) | [<code>halves</code>](Faces.lean#L41) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 6 | [LimitSubmodules/TautQuotient](../../../PiecesTheorem/LimitSubmodules/TautQuotient.lean) → [Interior/SubmoduleLimit](SubmoduleLimit.lean) |
| Products | 1 | [Spans/CoordinateForms](../../../Products/Spans/CoordinateForms.lean) → [Interior/SubmoduleLimit](SubmoduleLimit.lean) |
| Rank | 1 | [Rank/DensityMeasure](../Rank/DensityMeasure.lean) → [Interior/SubmoduleLimit](SubmoduleLimit.lean) |
| ThickRoundings.lean | 1 | [Refinement/ThickRoundings](../ThickRoundings.lean) → [Interior/QuotientRounding](QuotientRounding.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 5 | [Interior/SubmoduleLimit](SubmoduleLimit.lean) → [Labels/RoundingCompatibility](../../../PiecesTheorem/StrongRank/Labels/RoundingCompatibility.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
