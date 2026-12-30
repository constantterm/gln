# Almost Invariant Small

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.AlmostInvariantSmall</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,082 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[AlmostInvariantSmall/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L86) at line 86

~~~lean
theorem almostInvariantSmall_holds (p : ℕ) [Fact p.Prime] : AlmostInvariantFunctionsSmall p := by
~~~

From [NormGap.lean](NormGap.lean#L83) at line 83

~~~lean
theorem exists_norm_gap_above_expConvergenceRadius : ∃ X0 : ℝ, expConvergenceRadius p < X0 ∧ ∀ n a, ¬ D.InLevelSublattice n a → X0 ≤ D.r n * ‖D.β a‖ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FactorialNorms.lean](FactorialNorms.lean) | — | [<code>exp_big</code>](FactorialNorms.lean#L104) | [AlmostInvariantBound/UnitPartRelation](../../AlmostOrthogonalBases/AlmostInvariantBound/UnitPartRelation.lean) |
| [FirstCoefficient.lean](FirstCoefficient.lean) | — | [<code>v1_norm</code>](FirstCoefficient.lean#L111) | [AlmostInvariantBound/UnitPartRelation](../../AlmostOrthogonalBases/AlmostInvariantBound/UnitPartRelation.lean) |
| [ClosedSubfieldCoefficients.lean](ClosedSubfieldCoefficients.lean) | — | [<code>closedSubfield_expSeries_estimate</code>](ClosedSubfieldCoefficients.lean#L84) | [FirstCoefficient](FirstCoefficient.lean) |
| [Evaluation.lean](Evaluation.lean) | [<code>restrictScaledAtY</code>](Evaluation.lean#L12) | [<code>restrictScaledAtY_mem</code>](Evaluation.lean#L165) | [ConstantClasses/Preliminaries](../Preliminaries.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>exists_gaussNorm_le_restrictScaledAtY</code>](GenericPoint.lean#L115) | [Evaluation](Evaluation.lean) |
| [NormGap.lean](NormGap.lean) | — | [<code>exists_norm_gap_above_expConvergenceRadius</code>](NormGap.lean#L83) | [ConstantClasses/All](../All.lean) |
| [Specialisation.lean](Specialisation.lean) | — | [<code>exists_one_variable_almost_invariant</code>](Specialisation.lean#L63) | [GenericPoint](GenericPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>almostInvariantSmall_holds</code>](Main.lean#L86) | [Specialisation](Specialisation.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostOrthogonalBases | 4 | [AlmostInvariantBound/FactorialNorms](../../AlmostOrthogonalBases/AlmostInvariantBound/FactorialNorms.lean) → [AlmostInvariantSmall/FactorialNorms](FactorialNorms.lean) |
| All.lean | 2 | [ConstantClasses/All](../All.lean) → [AlmostInvariantSmall/NormGap](NormGap.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AlmostInvariantSmall/GenericPoint](GenericPoint.lean) |
| PadicPeriodAnalysis | 1 | [WeierstrassInvariant/FactorialNorm](../../PadicPeriodAnalysis/WeierstrassInvariant/FactorialNorm.lean) → [AlmostInvariantSmall/NormGap](NormGap.lean) |
| Preliminaries.lean | 1 | [ConstantClasses/Preliminaries](../Preliminaries.lean) → [AlmostInvariantSmall/Evaluation](Evaluation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [AlmostInvariantSmall/Main](Main.lean) → [AlmostInvariantSmall/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/AlmostInvariantSmall/Main.lean) |
| Nonpersistence | 1 | [AlmostInvariantSmall/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
