# Relations

[Project guide](../../../../../../README.md) · [Up to QuotientComparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.QuotientComparison.Relations</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,442 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 20 def, 9 structure, 6 abbrev, 75 theorem.

## Reading path

One exit from this directory is [SmallDegree](SmallDegree.lean), imported by [QuotientComparison/Moduli/UniformOverCells](../Moduli/UniformOverCells.lean). Follow that import in reverse to see the surrounding argument.

[Relations/SmallDegree](SmallDegree.lean) → [Moduli/UniformOverCells](../Moduli/UniformOverCells.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [SmallDegree.lean](SmallDegree.lean#L140) at line 140

~~~lean
theorem eventually_rank_range_sectionAction_le : ∀ᶠ ζ in 𝓝 0, ∀ θ₀ ≤ ζ, ∀ {K : Type} [OpField K] {Y : X.Over} {H} {p a b : Deg H} {t} {M : GrMod (Y.all.deg H) (ModuleCat.{0} Kᵐᵒᵖ)}, X.IsBig H →
~~~

From [PolytopeVertices.lean](PolytopeVertices.lean#L115) at line 115

~~~lean
theorem exists_between [Finite τ] {D : τ → P → ℝ} {Q} (poly : ∀ t, IsPoly X (D t) ∧ IsPoly X (Q - D t)) : ∃ n > 0, ∃ φ : τ → τ → Fin n × Fin n → X.F,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntermediateRows.lean](IntermediateRows.lean) | [<code>Generate</code>](IntermediateRows.lean#L22) | [<code>isoDefect_intermediate_row_le</code>](IntermediateRows.lean#L94) | [LineProduct/RelationRestriction](../LineProduct/RelationRestriction.lean) |
| [PolytopeVertices.lean](PolytopeVertices.lean) | [<code>IsKoszul</code>](PolytopeVertices.lean#L23) | [<code>exists_between</code>](PolytopeVertices.lean#L115) | [IntermediateRows](IntermediateRows.lean) |
| [Pushforward.lean](Pushforward.lean) | [<code>along</code>](Pushforward.lean#L21) | [<code>Tied.pushed</code>](Pushforward.lean#L109) | [PolytopeVertices](PolytopeVertices.lean) |
| [TwistsAndNullMaps.lean](TwistsAndNullMaps.lean) | — | [<code>IsClose.isClose_twist</code>](TwistsAndNullMaps.lean#L49) | [Rays/Main](../../../PiecesTheorem/StrongRank/Rays/Main.lean) |
| [SmallDegree.lean](SmallDegree.lean) | [<code>hit</code>](SmallDegree.lean#L20) | [<code>eventually_rank_range_sectionAction_le</code>](SmallDegree.lean#L140) | [Comparison/LatticeQuotients](../Comparison/LatticeQuotients.lean) |
| [BaseTransport.lean](BaseTransport.lean) | [<code>BaseSurjectionDatum</code>](BaseTransport.lean#L11) | — | [Conversion/FromTupleRows](../Conversion/FromTupleRows.lean) |
| [DefectsAndLengths.lean](DefectsAndLengths.lean) | — | [<code>kos_le</code>](DefectsAndLengths.lean#L135) | [Pairs/Main](../../../PiecesTheorem/StrongRank/Pairs/Main.lean) |
| [AlongBase.lean](AlongBase.lean) | [<code>Moves</code>](AlongBase.lean#L22) | [<code>Source.exists_stock</code>](AlongBase.lean#L88) | [DefectsAndLengths](DefectsAndLengths.lean) |
| [DegreeGrid.lean](DegreeGrid.lean) | [<code>Grid</code>](DegreeGrid.lean#L23) | [<code>Grid.exists_source</code>](DegreeGrid.lean#L102) | [AlongBase](AlongBase.lean) |
| [BetweenRays.lean](BetweenRays.lean) | [<code>axesAt</code>](BetweenRays.lean#L17) | [<code>exact_moved</code>](BetweenRays.lean#L154) | [Summands/Twist](../Summands/Twist.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 5 | [RankDescent/AlmostRegularity](../../../PiecesTheorem/StrongRank/RankDescent/AlmostRegularity.lean) → [Relations/SmallDegree](SmallDegree.lean) |
| Conversion | 2 | [Conversion/FromTupleRows](../Conversion/FromTupleRows.lean) → [Relations/DefectsAndLengths](DefectsAndLengths.lean) |
| Covers | 2 | [Covers/DeepModules](../../Covers/DeepModules.lean) → [Relations/PolytopeVertices](PolytopeVertices.lean) |
| LineProduct | 2 | [LineProduct/NearlyRegular](../LineProduct/NearlyRegular.lean) → [Relations/PolytopeVertices](PolytopeVertices.lean) |
| Comparison | 1 | [Comparison/LatticeQuotients](../Comparison/LatticeQuotients.lean) → [Relations/SmallDegree](SmallDegree.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseTransport | 4 | [Relations/BaseTransport](BaseTransport.lean) → [BaseTransport/Existence](../BaseTransport/Existence.lean) |
| Modules | 3 | [Relations/DefectsAndLengths](DefectsAndLengths.lean) → [Modules/InteriorDefects](../Modules/InteriorDefects.lean) |
| Moduli | 2 | [Relations/SmallDegree](SmallDegree.lean) → [Moduli/UniformOverCells](../Moduli/UniformOverCells.lean) |
| Comparison | 1 | [Relations/TwistsAndNullMaps](TwistsAndNullMaps.lean) → [Comparison/FixedTwist](../Comparison/FixedTwist.lean) |
| Conversion | 1 | [Relations/DegreeGrid](DegreeGrid.lean) → [Conversion/CellDataExistence](../Conversion/CellDataExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
