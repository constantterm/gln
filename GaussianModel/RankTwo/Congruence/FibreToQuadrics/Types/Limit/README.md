# Limit

[Project guide](../../../../../../README.md) · [Up to Types](../README.md)

<code>GaussianModel.RankTwo.Congruence.FibreToQuadrics.Types.Limit</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,189 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 5 def, 6 structure, 6 abbrev, 83 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FibreToQuadrics/Types/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Limit/Main](Main.lean) → [Types/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L200) at line 200

~~~lean
theorem hasType {C : ℝ} (C0 : 0 < C) : ∀ᶠ c : ℝ in 𝓝[>] 0, ∀ {φ v Q y} {𝒦 : Kinds φ} {P : Arithmetic.Path W} {B : P.Chosen R (Canonical R)} {E : BoundedBasesWithSubsystem ℋ 𝒦 y v}
~~~

From [RelationsAtTubePoints.lean](RelationsAtTubePoints.lean#L181) at line 181

~~~lean
theorem takes {D} (s : Retraction 𝒞.field.incl D) (apart : Disjoint T D) (J : P.I → E.K.Res.Sub Unit) [HasLim J] (off : ∀ i, On Dᶜ (J i)) {A} (o' : On (T ∪ D)ᶜ A)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectSumProportions.lean](DirectSumProportions.lean) | — | [<code>share_pow</code>](DirectSumProportions.lean#L76) | [Modules/LatticeReduction](../../../../Descent/Modules/LatticeReduction.lean) |
| [LatticeCopies.lean](LatticeCopies.lean) | — | [<code>mul_hullAt_le</code>](LatticeCopies.lean#L111) | [DirectSumProportions](DirectSumProportions.lean) |
| [RankOneSource.lean](RankOneSource.lean) | [<code>Source</code>](RankOneSource.lean#L82) | [<code>Onto.shares</code>](RankOneSource.lean#L149) | [LatticeCopies](LatticeCopies.lean) |
| [DirectSumPieces.lean](DirectSumPieces.lean) | [<code>Piece</code>](DirectSumPieces.lean#L51) | [<code>nonempty_piece</code>](DirectSumPieces.lean#L68) | [Types/Defs](../Defs.lean) |
| [TubePointLaw.lean](TubePointLaw.lean) | [<code>emb</code>](TubePointLaw.lean#L71) | [<code>tendsto_test</code>](TubePointLaw.lean#L84) | [Types/Defs](../Defs.lean) |
| [QuadricsAsLimit.lean](QuadricsAsLimit.lean) | [<code>IsLimit</code>](QuadricsAsLimit.lean#L28) | [<code>exists_isLimit</code>](QuadricsAsLimit.lean#L34) | [TubePointLaw](TubePointLaw.lean) |
| [RelationsAtTubePoints.lean](RelationsAtTubePoints.lean) | [<code>Sources</code>](RelationsAtTubePoints.lean#L84) | [<code>takes</code>](RelationsAtTubePoints.lean#L181) | [QuadricsAsLimit](QuadricsAsLimit.lean) |
| [Main.lean](Main.lean) | [<code>more</code>](Main.lean#L77) | [<code>hasType</code>](Main.lean#L200) | [RelationsAtTubePoints](RelationsAtTubePoints.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [ValuedLimits/Main](../../../../Foundations/ValuedLimits/Main.lean) → [Limit/Main](Main.lean) |
| Descent | 5 | [Modules/FibreDimension](../../../../Descent/Modules/FibreDimension.lean) → [Limit/Main](Main.lean) |
| Defs.lean | 2 | [Types/Defs](../Defs.lean) → [Limit/DirectSumPieces](DirectSumPieces.lean) |
| Points | 2 | [Values/LangtonTheorem](../../../../Points/Values/LangtonTheorem.lean) → [Limit/QuadricsAsLimit](QuadricsAsLimit.lean) |
| Rows | 2 | [Block/RandomPoints](../../../Rows/Block/RandomPoints.lean) → [Limit/TubePointLaw](TubePointLaw.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Limit/Main](Main.lean) → [Types/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
