# Short Lattice

[Project guide](../../../../../../README.md) · [Up to SideComparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.SideComparison.ShortLattice</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,077 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 15 def, 7 structure, 1 inductive, 10 abbrev, 1 instance, 72 theorem.

## Reading path

One exit from this directory is [HypothesesHold](HypothesesHold.lean), imported by [Square/RankReadings/OddModuleShortness](../../../FarBound/Wild/Square/RankReadings/OddModuleShortness.lean). Follow that import in reverse to see the surrounding argument.

[ShortLattice/HypothesesHold](HypothesesHold.lean) → [RankReadings/OddModuleShortness](../../../FarBound/Wild/Square/RankReadings/OddModuleShortness.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [HypothesesHold.lean](HypothesesHold.lean#L148) at line 148

~~~lean
theorem clears (pos : 0 < k) (long : k + 2 * D.footed.e + 3 ≤ R) (lt : R < N) (i) (comes : ∀ᶠ q in levels, D.footed.Comes (S.N q • p.Z - W.z i q).1) :
~~~

From [Main.lean](Main.lean#L82) at line 82

~~~lean
theorem isTame [Finite ι] {g : ι → Level → Deg H} (mesh : θ ∈ Icc 0 (1 / 32)) (lt : Join.Short.slope (2 * frank n - 2) r K m Λ * θ < δ) (row : l < N) (pη : 0 < η)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OddVectorSpans.lean](OddVectorSpans.lean) | [<code>odds</code>](OddVectorSpans.lean#L19) | [<code>closed_pi</code>](OddVectorSpans.lean#L58) | [RankComparison/TwistHallCondition](../../RankComparison/TwistHallCondition.lean) |
| [FreeLatticeSum.lean](FreeLatticeSum.lean) | [<code>cut</code>](FreeLatticeSum.lean#L44) | [<code>exists_pair</code>](FreeLatticeSum.lean#L141) | [OddVectorSpans](OddVectorSpans.lean) |
| [SpannedLattice.lean](SpannedLattice.lean) | [<code>IsSpanned</code>](SpannedLattice.lean#L21) | [<code>IsProduct.exists_slow</code>](SpannedLattice.lean#L74) | [OddVectorSpans](OddVectorSpans.lean) |
| [Defs.lean](Defs.lean) | [<code>Short.Slower</code>](Defs.lean#L19) | [<code>IsBuilt.near_short</code>](Defs.lean#L113) | [LatticeQuotients/TranslatedInterior](../../LatticeQuotients/TranslatedInterior.lean) |
| [RowLengths.lean](RowLengths.lean) | [<code>bound</code>](RowLengths.lean#L66) | [<code>eventually_small_equations</code>](RowLengths.lean#L184) | [Defs](Defs.lean) |
| [FreeCover.lean](FreeCover.lean) | [<code>Made</code>](FreeCover.lean#L17) | [<code>nonempty_productCoverDatum</code>](FreeCover.lean#L135) | [RowLengths](RowLengths.lean) |
| [Main.lean](Main.lean) | [<code>IsSlim</code>](Main.lean#L17) | [<code>isTame</code>](Main.lean#L82) | [FreeCover](FreeCover.lean) |
| [HypothesesHold.lean](HypothesesHold.lean) | [<code>combinations</code>](HypothesesHold.lean#L28) | [<code>clears</code>](HypothesesHold.lean#L148) | [Main](Main.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [Assembly/Defs](../../Assembly/Defs.lean) → [ShortLattice/HypothesesHold](HypothesesHold.lean) |
| RankFunctions | 4 | [RankFunctions/RankPullback](../../RankFunctions/RankPullback.lean) → [ShortLattice/Main](Main.lean) |
| LatticeQuotients | 3 | [LatticeQuotients/BaseEquations](../../LatticeQuotients/BaseEquations.lean) → [ShortLattice/RowLengths](RowLengths.lean) |
| FarBound | 2 | [Square/SquareData](../../../FarBound/Wild/Square/SquareData.lean) → [ShortLattice/Main](Main.lean) |
| TameSubmodules.lean | 2 | [SideComparison/TameSubmodules](../TameSubmodules.lean) → [ShortLattice/SpannedLattice](SpannedLattice.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComparableSheetSides.lean | 1 | [ShortLattice/Main](Main.lean) → [SideComparison/ComparableSheetSides](../ComparableSheetSides.lean) |
| ConcreteSetting.lean | 1 | [ShortLattice/HypothesesHold](HypothesesHold.lean) → [SideComparison/ConcreteSetting](../ConcreteSetting.lean) |
| FarBound | 1 | [ShortLattice/HypothesesHold](HypothesesHold.lean) → [RankReadings/OddModuleShortness](../../../FarBound/Wild/Square/RankReadings/OddModuleShortness.lean) |
| Lemmas.lean | 1 | [ShortLattice/HypothesesHold](HypothesesHold.lean) → [SideComparison/Lemmas](../Lemmas.lean) |
| SheetRelation.lean | 1 | [ShortLattice/Defs](Defs.lean) → [SideComparison/SheetRelation](../SheetRelation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
