# Fraction Operators

[Project guide](../../../../README.md) · [Up to FilledFibre](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.FractionOperators</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,896 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 17 structure, 2 inductive, 6 abbrev, 1 instance, 233 theorem.

## Reading path

One exit from this directory is [OperatorProducts](OperatorProducts.lean), imported by [Canonical/GaussPointTypes/ApproximateSolutions](../../Canonical/GaussPointTypes/ApproximateSolutions.lean). Follow that import in reverse to see the surrounding argument.

[FractionOperators/OperatorProducts](OperatorProducts.lean) → [GaussPointTypes/ApproximateSolutions](../../Canonical/GaussPointTypes/ApproximateSolutions.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OperatorProducts.lean](OperatorProducts.lean#L210) at line 210

~~~lean
theorem On.blow_mul (h : C.On S) (o : c.On T) (d : Disjoint S T) (a) : C.blow a * c = C.blow (a * c) := by
~~~

From [SmallInMeasure.lean](SmallInMeasure.lean#L228) at line 228

~~~lean
theorem Deep.count_mul_right (h : Deep s b) (a : Bop K) (l : θ ≤ t + s := by linarith) : (a * b).count θ ≤ a.count t :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallInMeasure.lean](SmallInMeasure.lean) | [<code>IsProj</code>](SmallInMeasure.lean#L44) | [<code>Deep.count_mul_right</code>](SmallInMeasure.lean#L228) | [Adic/OperatorCalculus](../../../SteinbergRankThree/Adic/OperatorCalculus.lean) |
| [OperatorProducts.lean](OperatorProducts.lean) | [<code>Orth</code>](OperatorProducts.lean#L75) | [<code>On.blow_mul</code>](OperatorProducts.lean#L210) | [SmallInMeasure](SmallInMeasure.lean) |
| [GeneralSections.lean](GeneralSections.lean) | [<code>Through</code>](GeneralSections.lean#L8) | [<code>exists_common</code>](GeneralSections.lean#L78) | [OperatorProducts](OperatorProducts.lean) |
| [BlockLinearAlgebra.lean](BlockLinearAlgebra.lean) | [<code>Blocks</code>](BlockLinearAlgebra.lean#L24) | [<code>len_le_span</code>](BlockLinearAlgebra.lean#L159) | [GeneralSections](GeneralSections.lean) |
| [Trivialisation.lean](Trivialisation.lean) | [<code>Presented</code>](Trivialisation.lean#L24) | [<code>exists_trim</code>](Trivialisation.lean#L68) | [BlockLinearAlgebra](BlockLinearAlgebra.lean) |
| [FractionAction.lean](FractionAction.lean) | [<code>IsRel</code>](FractionAction.lean#L11) | [<code>exists_action</code>](FractionAction.lean#L85) | [Trivialisation](Trivialisation.lean) |
| [OperatorBoundsSample.lean](OperatorBoundsSample.lean) | [<code>OnCells</code>](OperatorBoundsSample.lean#L24) | [<code>len_le_times</code>](OperatorBoundsSample.lean#L160) | [FractionAction](FractionAction.lean) |
| [FractionConstruction.lean](FractionConstruction.lean) | [<code>Swap</code>](FractionConstruction.lean#L11) | [<code>exists_action</code>](FractionConstruction.lean#L177) | [OperatorBoundsSample](OperatorBoundsSample.lean) |
| [FractionBounds.lean](FractionBounds.lean) | [<code>Exchanges</code>](FractionBounds.lean#L11) | [<code>exists_sample</code>](FractionBounds.lean#L61) | [FractionConstruction](FractionConstruction.lean) |
| [TranslationDensity.lean](TranslationDensity.lean) | — | [<code>unit_translate</code>](TranslationDensity.lean#L38) | [LabelledFunctions/Defs](../../Leaf/LabelledFunctions/Defs.lean) |
| [LeafFractions.lean](LeafFractions.lean) | [<code>Back</code>](LeafFractions.lean#L15) | [<code>near</code>](LeafFractions.lean#L127) | [FractionBounds](FractionBounds.lean) |
| [LeafFractionsExist.lean](LeafFractionsExist.lean) | [<code>Regime</code>](LeafFractionsExist.lean#L15) | [<code>eventually_fractionData</code>](LeafFractionsExist.lean#L267) | [LeafFractions](LeafFractions.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cells | 3 | [Cells/ApproximateSurjectivity](../Cells/ApproximateSurjectivity.lean) → [FractionOperators/LeafFractionsExist](LeafFractionsExist.lean) |
| Leaf | 2 | [PotentialTheory/BerkovichTopology](../../Leaf/PotentialTheory/BerkovichTopology.lean) → [FractionOperators/LeafFractionsExist](LeafFractionsExist.lean) |
| RankTwo | 2 | [HallLemma/Main](../../../RankTwo/Foundations/LangtonValuedLattices/HallLemma/Main.lean) → [FractionOperators/OperatorProducts](OperatorProducts.lean) |
| SteinbergRankThree | 2 | [Leaves/Length](../../../SteinbergRankThree/Labels/Leaves/Length.lean) → [FractionOperators/SmallInMeasure](SmallInMeasure.lean) |
| Foundations | 1 | [Flat/GenericMaps](../../../Foundations/Nullstellensatz/Flat/GenericMaps.lean) → [FractionOperators/Trivialisation](Trivialisation.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ultralimit | 6 | [FractionOperators/BlockLinearAlgebra](BlockLinearAlgebra.lean) → [Ultralimit/ProjectorEmbedding](../Ultralimit/ProjectorEmbedding.lean) |
| Canonical | 4 | [FractionOperators/OperatorProducts](OperatorProducts.lean) → [GaussPointTypes/ApproximateSolutions](../../Canonical/GaussPointTypes/ApproximateSolutions.lean) |
| Cells | 4 | [FractionOperators/FractionConstruction](FractionConstruction.lean) → [Cells/ApproximateSurjectivity](../Cells/ApproximateSurjectivity.lean) |
| HodgeMetric | 4 | [FractionOperators/GeneralSections](GeneralSections.lean) → [GaussUnits/SpanningForms](../../HodgeMetric/GaussUnits/SpanningForms.lean) |
| AffinoidFractions | 3 | [FractionOperators/FractionConstruction](FractionConstruction.lean) → [AffinoidFractions/FractionLength](../AffinoidFractions/FractionLength.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
