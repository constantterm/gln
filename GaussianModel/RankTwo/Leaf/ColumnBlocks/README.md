# Column Blocks

[Project guide](../../../../README.md) · [Up to Leaf](../README.md)

<code>GaussianModel.RankTwo.Leaf.ColumnBlocks</code>

**Scope.** 14 local files, 46 Lean files including subdirectories, 5,319 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 34 def, 25 structure, 1 inductive, 10 abbrev, 1 instance, 375 theorem.

## Reading path

One exit from this directory is [Frames/Main](Frames/Main.lean), imported by [FibreToQuadrics/Types/Main](../../Congruence/FibreToQuadrics/Types/Main.lean). Follow that import in reverse to see the surrounding argument.

[Frames/Main](Frames/Main.lean) → [Types/Main](../../Congruence/FibreToQuadrics/Types/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Frames/Main.lean](Frames/Main.lean#L122) at line 122

~~~lean
theorem _root_.RankTwoForms.Points.Far.IsGood.hasColumnBlocks_of_fits {τ : Scale} {L : Lin} [World L] [Sheaves L] [Places L] {W : AllFields τ L} {F : Far W}
~~~

From [Main.lean](Main.lean#L81) at line 81

~~~lean
theorem exists_cell (n₁ : ℝ) (n : 0 < n₂) (u : Splits U) (d : 0 < D) (e : 0 < η) : ∃ C s, (𝒯.primes n₁ n₂).IsColumn C U η ∧ C.degree = D / n₂ ∧
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Decomposition](Decomposition/README.md) | 7 | [<code>InPiece</code>](Decomposition/Defs.lean#L9) |
| [Frames](Frames/README.md) | 11 | [<code>_root_.RankTwoForms.Points.Far.IsGood.hasColumnBlocks_of_fits</code>](Frames/Main.lean#L122) |
| [Limits](Limits/README.md) | 7 | [<code>HasColumnBlocks.supplies</code>](Limits/Main.lean#L50) |
| [Spans](Spans/README.md) | 7 | [<code>eventually_spanned</code>](Spans/Main.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubmoduleValues.lean](SubmoduleValues.lean) | [<code>Target</code>](SubmoduleValues.lean#L151) | [<code>gap_mul</code>](SubmoduleValues.lean#L192) | [Columns/PointLengths](../Columns/PointLengths.lean) |
| [Defs.lean](Defs.lean) | [<code>IsBlock</code>](Defs.lean#L26) | [<code>degree_turned</code>](Defs.lean#L44) | [Descent/Module](../../Descent/Module.lean) |
| [HighPowerGeneration.lean](HighPowerGeneration.lean) | [<code>HasFlag</code>](HighPowerGeneration.lean#L10) | [<code>Target.mean_le</code>](HighPowerGeneration.lean#L105) | [SubmoduleValues](SubmoduleValues.lean) |
| [MonomialSection.lean](MonomialSection.lean) | [<code>Monomial</code>](MonomialSection.lean#L10) | [<code>Monomial.gap_cut</code>](MonomialSection.lean#L98) | [SubmoduleValues](SubmoduleValues.lean) |
| [Monomials.lean](Monomials.lean) | [<code>HasMonomial</code>](Monomials.lean#L28) | [<code>all</code>](Monomials.lean#L56) | [MonomialSection](MonomialSection.lean) |
| [OuterVanishingChain.lean](OuterVanishingChain.lean) | [<code>Ladder</code>](OuterVanishingChain.lean#L36) | [<code>flag</code>](OuterVanishingChain.lean#L117) | [MonomialSection](MonomialSection.lean) |
| [TubeLattices.lean](TubeLattices.lean) | [<code>level</code>](TubeLattices.lean#L13) | [<code>exists_off</code>](TubeLattices.lean#L124) | [SubmoduleValues](SubmoduleValues.lean) |
| [DegreeUpperBound.lean](DegreeUpperBound.lean) | [<code>Exponent</code>](DegreeUpperBound.lean#L17) | [<code>ceiling</code>](DegreeUpperBound.lean#L73) | [TubeLattices](TubeLattices.lean) |
| [SpanningRelations.lean](SpanningRelations.lean) | [<code>Spread</code>](SpanningRelations.lean#L14) | [<code>exists_aux</code>](SpanningRelations.lean#L112) | [TubeLattices](TubeLattices.lean) |
| [OuterSectionPair.lean](OuterSectionPair.lean) | [<code>Suits</code>](OuterSectionPair.lean#L50) | [<code>monomials</code>](OuterSectionPair.lean#L75) | [DegreeUpperBound](DegreeUpperBound.lean) |
| [Flags.lean](Flags.lean) | [<code>Grows</code>](Flags.lean#L114) | [<code>Grows.eventually_hasFlagOfMeanOrder</code>](Flags.lean#L126) | [OuterSectionPair](OuterSectionPair.lean) |
| [VanishingGenerators.lean](VanishingGenerators.lean) | [<code>Vanishing</code>](VanishingGenerators.lean#L12) | [<code>Grows.orders</code>](VanishingGenerators.lean#L171) | [Flags](Flags.lean) |
| [BlockRelations.lean](BlockRelations.lean) | [<code>Calibrates</code>](BlockRelations.lean#L48) | [<code>Grows.plain</code>](BlockRelations.lean#L109) | [VanishingGenerators](VanishingGenerators.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_cell</code>](Main.lean#L81) | [BlockRelations](BlockRelations.lean) |

## Inputs from outside

71 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 26 | [Cuts/Basic](../../Foundations/Cuts/Basic.lean) → [Frames/Basic](Frames/Basic.lean) |
| Points | 14 | [Frames/Main](../../Points/Balance/Frames/Main.lean) → [Frames/Main](Frames/Main.lean) |
| MainComponent | 10 | [Frames/FarSurface](../../MainComponent/Frames/FarSurface.lean) → [Frames/Main](Frames/Main.lean) |
| Columns | 7 | [Columns/BlockChangeOfBasis](../Columns/BlockChangeOfBasis.lean) → [ColumnBlocks/TubeLattices](TubeLattices.lean) |
| Congruence | 3 | [Types/Leaves](../../Congruence/FibreToQuadrics/Types/Leaves.lean) → [Limits/Main](Limits/Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 2 | [Frames/Main](Frames/Main.lean) → [Types/Main](../../Congruence/FibreToQuadrics/Types/Main.lean) |
| SignComparison | 1 | [Frames/BezoutBound](Frames/BezoutBound.lean) → [Scaling/StableHullBlocks](../../SignComparison/Twist/Scaling/StableHullBlocks.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
