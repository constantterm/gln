# Line

[Project guide](../../../../README.md) · [Up to Points](../README.md)

<code>GaussianModel.RankTwo.Points.Line</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,569 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 5 structure, 147 theorem.

## Reading path

One exit from this directory is [BlockRank](BlockRank.lean), imported by [MainComponent/Frames/FarSurface](../../MainComponent/Frames/FarSurface.lean). Follow that import in reverse to see the surrounding argument.

[Line/BlockRank](BlockRank.lean) → [Frames/FarSurface](../../MainComponent/Frames/FarSurface.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BlockRank.lean](BlockRank.lean#L102) at line 102

~~~lean
theorem UnitDegree.rank_power {Y : Rules W} (u : UnitDegree Y) (R : ℝ) {γ : ℝ} (g : 0 < γ) : ∀ᶠ k : ℕ in atTop, ∃ h > 0, ∀ K : Set G, IsCompact K →
~~~

From [MemberDirections.lean](MemberDirections.lean#L143) at line 143

~~~lean
theorem regular_product [Fintype α] (d : Pairwise fun a b => Disjoint (p a '' Y.sites) (p b '' Y.sites)) (q : 0 < w) (f : ∀ a, Fits l w s (m a)) (k : 0 < h)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Fits</code>](Defs.lean#L14) | [<code>direction_sheet</code>](Defs.lean#L12) | [GenericSurface/GenericValues](../../GenericSurface/GenericValues.lean) |
| [JetConditions.lean](JetConditions.lean) | — | [<code>red_condition</code>](JetConditions.lean#L89) | [Defs](Defs.lean) |
| [AgreementPlaces.lean](AgreementPlaces.lean) | [<code>part</code>](AgreementPlaces.lean#L116) | [<code>congruent_part</code>](AgreementPlaces.lean#L166) | [Defs](Defs.lean) |
| [JetDivision.lean](JetDivision.lean) | [<code>Whole</code>](JetDivision.lean#L11) | [<code>mor_divided</code>](JetDivision.lean#L135) | [AgreementPlaces](AgreementPlaces.lean) |
| [LiouvilleInequality.lean](LiouvilleInequality.lean) | [<code>loss</code>](LiouvilleInequality.lean#L13) | [<code>distAt_meet_le</code>](LiouvilleInequality.lean#L89) | [AgreementPlaces](AgreementPlaces.lean) |
| [RegularDirections.lean](RegularDirections.lean) | — | [<code>exists_regular</code>](RegularDirections.lean#L177) | [LiouvilleInequality](LiouvilleInequality.lean) |
| [Jets.lean](Jets.lean) | — | [<code>excess_generic_le</code>](Jets.lean#L129) | [RegularDirections](RegularDirections.lean) |
| [MemberDirections.lean](MemberDirections.lean) | — | [<code>regular_product</code>](MemberDirections.lean#L143) | [RegularDirections](RegularDirections.lean) |
| [Bezout.lean](Bezout.lean) | — | [<code>eventually_bezout</code>](Bezout.lean#L99) | [Jets](Jets.lean) |
| [Relations.lean](Relations.lean) | — | [<code>rk_relations_le</code>](Relations.lean#L92) | [Jets](Jets.lean) |
| [Balanced.lean](Balanced.lean) | — | [<code>le_rankOn</code>](Balanced.lean#L73) | [Relations](Relations.lean) |
| [BlockRank.lean](BlockRank.lean) | — | [<code>UnitDegree.rank_power</code>](BlockRank.lean#L102) | [Balanced](Balanced.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Planes | 6 | [Planes/Directions](../../Planes/Directions.lean) → [Line/AgreementPlaces](AgreementPlaces.lean) |
| GenericSurface | 3 | [GenericLimit/FarLines](../../GenericSurface/GenericLimit/FarLines.lean) → [Line/BlockRank](BlockRank.lean) |
| Foundations | 2 | [Smoothing/Basic](../../../Foundations/CurveSquare/Smoothing/Basic.lean) → [Line/Relations](Relations.lean) |
| MaassForms | 2 | [Degree/HighPowers](../../../MaassForms/Variety/Degree/HighPowers.lean) → [Line/BlockRank](BlockRank.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondReduction | 10 | [Line/Bezout](Bezout.lean) → [GenericDegree/CongruentValues](../../SecondReduction/Orbits/LargePrime/GenericDegree/CongruentValues.lean) |
| Cuts | 5 | [Line/BlockRank](BlockRank.lean) → [ShortDirections/BlockRank](../Cuts/ShortDirections/BlockRank.lean) |
| Rows | 4 | [Line/Defs](Defs.lean) → [Rows/Defs](../Rows/Defs.lean) |
| Blocks | 2 | [Line/BlockRank](BlockRank.lean) → [Blocks/RandomSlopes](../Blocks/RandomSlopes.lean) |
| RandomPoints | 2 | [Line/MemberDirections](MemberDirections.lean) → [RandomPoints/FixedRatioExcess](../RandomPoints/FixedRatioExcess.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
