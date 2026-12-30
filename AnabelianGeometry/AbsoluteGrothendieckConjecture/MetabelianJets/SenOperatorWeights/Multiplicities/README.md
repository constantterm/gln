# Multiplicities

[Project guide](../../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.SenOperatorWeights.Multiplicities</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,193 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MetabelianJets/SenOperatorTheorems](../../SenOperatorTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Multiplicities/Main](Main.lean) → [MetabelianJets/SenOperatorTheorems](../../SenOperatorTheorems.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L68) at line 68

~~~lean
theorem sh_main (hEx : MetabelianModulesExist p) : ShOf_Cut p := fun hFun hRel hLoc hCls =>
~~~

From [Statements.lean](Statements.lean#L9) at line 9

~~~lean
def MultiplicityLeSubgroupMultiplicity : Prop := ∀ (X : AbsoluteGrothendieck.TM.Ctx p) (M M' : AbsoluteGrothendieck.TM.Mod X) (g : ℕ) (G : GaussField₂ p g) (c : Fin g → Fin M.h → ℂ_[p])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Counting.lean](Counting.lean) | — | [<code>sh_count</code>](Counting.lean#L7) | <code>Mathlib</code> |
| [DimensionComparison.lean](DimensionComparison.lean) | — | [<code>sh_rank</code>](DimensionComparison.lean#L8) | <code>Mathlib</code> |
| [Nearness.lean](Nearness.lean) | — | [<code>sh_small_pow</code>](Nearness.lean#L54) | [MetabelianJets/Defs](../../Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>MultiplicityLeSubgroupMultiplicity</code>](Statements.lean#L9) | — | [MetabelianJets/Defs](../../Defs.lean) |
| [Tangency.lean](Tangency.lean) | — | [<code>sh_tan</code>](Tangency.lean#L47) | [MetabelianJets/Defs](../../Defs.lean) |
| [WeightOnePoint.lean](WeightOnePoint.lean) | — | [<code>tangent_weight_one_point_of_subgroup</code>](WeightOnePoint.lean#L60) | [Tangency](Tangency.lean) |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | — | [<code>sh_cos</code>](CosetRepresentatives.lean#L23) | [Nearness](Nearness.lean) |
| [Equality.lean](Equality.lean) | — | [<code>sh_of_le</code>](Equality.lean#L33) | [CosetRepresentatives](CosetRepresentatives.lean) |
| [LocalisedComponents.lean](LocalisedComponents.lean) | [<code>localisationDirectSumComponents</code>](LocalisedComponents.lean#L26) | [<code>localisationDirectSumComponents_of_coset_reps</code>](LocalisedComponents.lean#L36) | [ThickLeafFunctions/CoordinateDivision](../../../SenOperatorWeights/ThickLeafFunctions/CoordinateDivision.lean) |
| [WedgeProduct.lean](WedgeProduct.lean) | [<code>sh_w</code>](WedgeProduct.lean#L12) | [<code>sh_dec</code>](WedgeProduct.lean#L46) | [LocalisedComponents](LocalisedComponents.lean) |
| [BoundedGrowth.lean](BoundedGrowth.lean) | — | [<code>sh_w_le</code>](BoundedGrowth.lean#L107) | [WedgeProduct](WedgeProduct.lean) |
| [LeafInequality.lean](LeafInequality.lean) | [<code>leafConjugationMatrix</code>](LeafInequality.lean#L14) | [<code>sh_leaf</code>](LeafInequality.lean#L43) | [BoundedGrowth](BoundedGrowth.lean) |
| [LeafColumns.lean](LeafColumns.lean) | [<code>sh_F</code>](LeafColumns.lean#L17) | [<code>sh_F_le</code>](LeafColumns.lean#L89) | [LeafInequality](LeafInequality.lean) |
| [ModuleInequality.lean](ModuleInequality.lean) | — | [<code>sh_mod</code>](ModuleInequality.lean#L15) | [LeafColumns](LeafColumns.lean) |
| [Main.lean](Main.lean) | — | [<code>sh_main</code>](Main.lean#L68) | [ModuleInequality](ModuleInequality.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 5 | [EulerOperator/TorsionLeafModule](../../../SenOperatorWeights/EulerOperator/TorsionLeafModule.lean) → [Multiplicities/LeafColumns](LeafColumns.lean) |
| Defs.lean | 4 | [MetabelianJets/Defs](../../Defs.lean) → [Multiplicities/Statements](Statements.lean) |
| CosetComponents | 2 | [CosetComponents/Restriction](../CosetComponents/Restriction.lean) → [Multiplicities/ModuleInequality](ModuleInequality.lean) |
| TwistedConjugation | 2 | [TwistedConjugation/JacobianMatrix](../TwistedConjugation/JacobianMatrix.lean) → [Multiplicities/LeafColumns](LeafColumns.lean) |
| ConstantClasses | 1 | [TateBound/PolynomialGaussNorm](../../../ConstantClasses/TateBound/PolynomialGaussNorm.lean) → [Multiplicities/Tangency](Tangency.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CosetComponents | 1 | [Multiplicities/Statements](Statements.lean) → [CosetComponents/Main](../CosetComponents/Main.lean) |
| SenOperatorTheorems.lean | 1 | [Multiplicities/Main](Main.lean) → [MetabelianJets/SenOperatorTheorems](../../SenOperatorTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
