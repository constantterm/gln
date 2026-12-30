# Branches

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Families.Branches</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 818 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 14 abbrev, 91 theorem.

## Reading path

One exit from this directory is [MultipleOfOrder](MultipleOfOrder.lean), imported by [Families/SmallJets/Reduction](../SmallJets/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Branches/MultipleOfOrder](MultipleOfOrder.lean) → [SmallJets/Reduction](../SmallJets/Reduction.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MultipleOfOrder.lean](MultipleOfOrder.lean#L115) at line 115

~~~lean
theorem exists_reindex_graded_eq_copies (H : Hy π e) (x : Λ.SidesAgreeExceptOrderOne e (· = i)) (F : Fam e u) : ∃ z, om _ (E₁ H ι i Λ) (gi i _ ((up1 H i Λ).bar u)) = π.w.S.cp 1 z := by
~~~

From [RemainingCentres.lean](RemainingCentres.lean#L156) at line 156

~~~lean
theorem reduction_laws_on_family (H : Hy π e) (x : Λ.SidesAgreeExceptOrderOne e (· = i)) : Bar Λ e fun _ => {u | Fam e u} := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumOfCopies.lean](SumOfCopies.lean) | [<code>IndexEquiv₂</code>](SumOfCopies.lean#L18) | [<code>DividesNumberBy.ex</code>](SumOfCopies.lean#L113) | [ModuleSystems/Main](../../../JetModuleSystems/ModuleSystems/Main.lean) |
| [Statement.lean](Statement.lean) | [<code>WholeJetLaws</code>](Statement.lean#L17) | — | [PeriodBound/ValuesAtPoint](../../Statements/PeriodBound/ValuesAtPoint.lean) |
| [MultipleOfOrder.lean](MultipleOfOrder.lean) | [<code>Hy</code>](MultipleOfOrder.lean#L87) | [<code>exists_reindex_graded_eq_copies</code>](MultipleOfOrder.lean#L115) | [Statement](Statement.lean) |
| [RemainingCentres.lean](RemainingCentres.lean) | [<code>eB</code>](RemainingCentres.lean#L34) | [<code>reduction_laws_on_family</code>](RemainingCentres.lean#L156) | [MultipleOfOrder](MultipleOfOrder.lean) |
| [GenericTranslateIsometry.lean](GenericTranslateIsometry.lean) | [<code>md</code>](GenericTranslateIsometry.lean#L39) | [<code>gen_iso</code>](GenericTranslateIsometry.lean#L126) | [RemainingCentres](RemainingCentres.lean) |
| [Main.lean](Main.lean) | [<code>pt1</code>](Main.lean#L20) | [<code>bar_of</code>](Main.lean#L111) | [GenericTranslateIsometry](GenericTranslateIsometry.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [Jets/JetsAtReading](../../Analysis/Jets/JetsAtReading.lean) → [Branches/RemainingCentres](RemainingCentres.lean) |
| Statements | 2 | [PeriodBound/FamiliesAndPlaces](../../Statements/PeriodBound/FamiliesAndPlaces.lean) → [Branches/SumOfCopies](SumOfCopies.lean) |
| Algebra | 1 | [Register/ScalesAndPlaces](../../Algebra/Register/ScalesAndPlaces.lean) → [Branches/MultipleOfOrder](MultipleOfOrder.lean) |
| JetModuleSystems | 1 | [ModuleSystems/Main](../../../JetModuleSystems/ModuleSystems/Main.lean) → [Branches/SumOfCopies](SumOfCopies.lean) |
| MeasureTheory | 1 | [HullPoints/GridMatrices](../../MeasureTheory/HullPoints/GridMatrices.lean) → [Branches/GenericTranslateIsometry](GenericTranslateIsometry.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 5 | [Branches/SumOfCopies](SumOfCopies.lean) → [EqualityCaseToChain/TwoModulesDistance](../../Heights/EqualityCaseToChain/TwoModulesDistance.lean) |
| DegreeOnePoint | 2 | [Branches/Statement](Statement.lean) → [DegreeOnePoint/ImageStatement](../DegreeOnePoint/ImageStatement.lean) |
| LocalValues | 2 | [Branches/Statement](Statement.lean) → [LocalValues/ChangeOfCentreEnv](../LocalValues/ChangeOfCentreEnv.lean) |
| RigidGeometry | 2 | [Branches/RemainingCentres](RemainingCentres.lean) → [JetsToValues/GradedJets](../../RigidGeometry/JetsToValues/GradedJets.lean) |
| Statements | 2 | [Branches/Statement](Statement.lean) → [PeriodBound/EqualityCaseToChain](../../Statements/PeriodBound/EqualityCaseToChain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
