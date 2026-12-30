# Ghost Lifts

[Project guide](../../../../README.md) · [Up to JetModuleSystems](../README.md)

<code>AbelianVarieties.PadicPeriodBound.JetModuleSystems.GhostLifts</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,254 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 18 def, 4 structure, 94 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [JetModuleSystems/JetHull/Main](../JetHull/Main.lean). Follow that import in reverse to see the surrounding argument.

[GhostLifts/Main](Main.lean) → [JetHull/Main](../JetHull/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L94) at line 94

~~~lean
theorem ghostStatement_holds (hT : BasicLawsStatement) (hK : OneLevelLawsStatement) (hZ : JetSumStatement) (hF : JetLimitLawsStatement) (hC : JetWindowStatement) (hV : JetWindowLiftStatement) (hM : JetP…
~~~

From [TopBand.lean](TopBand.lean#L171) at line 171

~~~lean
theorem topBand_aux_fourth (hM : JetProductMassStatement) {P} (d : P ∈ 𝓛) (b₁ : 2 * P.1 ^ 2 ≤ β) {x y : ℝ} (b₂ : 2 * y ≤ P.1) (h7 l E) (c₁ : JetTheory.Unif E)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorFrobenius.lean](TaylorFrobenius.lean) | [<code>jt</code>](TaylorFrobenius.lean#L11) | [<code>cast_jetMatrix_frobenius</code>](TaylorFrobenius.lean#L147) | [ShortVariables/Statement](../ShortVariables/Statement.lean) |
| [DistanceReduction.lean](DistanceReduction.lean) | [<code>io</code>](DistanceReduction.lean#L15) | [<code>interpDist_le_reduction_add_sqrt</code>](DistanceReduction.lean#L90) | [TaylorFrobenius](TaylorFrobenius.lean) |
| [EstimateAtPrime.lean](EstimateAtPrime.lean) | [<code>nn</code>](EstimateAtPrime.lean#L33) | [<code>atP</code>](EstimateAtPrime.lean#L77) | [DistanceReduction](DistanceReduction.lean) |
| [Averages.lean](Averages.lean) | [<code>PrimeAverageBound</code>](Averages.lean#L14) | [<code>wrap</code>](Averages.lean#L112) | [EstimateAtPrime](EstimateAtPrime.lean) |
| [BandLifts.lean](BandLifts.lean) | [<code>BandLiftData</code>](BandLifts.lean#L13) | [<code>BandLiftData.dv</code>](BandLifts.lean#L100) | [Averages](Averages.lean) |
| [Numerics.lean](Numerics.lean) | [<code>Hy</code>](Numerics.lean#L26) | [<code>nu</code>](Numerics.lean#L112) | [Averages](Averages.lean) |
| [ReductionBound.lean](ReductionBound.lean) | [<code>ReductionNumericBounds</code>](ReductionBound.lean#L14) | [<code>last</code>](ReductionBound.lean#L114) | [BandLifts](BandLifts.lean) |
| [TopBand.lean](TopBand.lean) | — | [<code>topBand_aux_fourth</code>](TopBand.lean#L171) | [ReductionBound](ReductionBound.lean) |
| [Main.lean](Main.lean) | [<code>GhostLiftProperty</code>](Main.lean#L14) | [<code>ghostStatement_holds</code>](Main.lean#L94) | [TopBand](TopBand.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShortVariables | 2 | [ShortVariables/Mean](../ShortVariables/Mean.lean) → [GhostLifts/DistanceReduction](DistanceReduction.lean) |
| JetLines | 1 | [JetLines/LinesAsModules](../JetLines/LinesAsModules.lean) → [GhostLifts/DistanceReduction](DistanceReduction.lean) |
| Parts | 1 | [Parts/Part07](../Parts/Part07.lean) → [GhostLifts/EstimateAtPrime](EstimateAtPrime.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetHull | 1 | [GhostLifts/Main](Main.lean) → [JetHull/Main](../JetHull/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
