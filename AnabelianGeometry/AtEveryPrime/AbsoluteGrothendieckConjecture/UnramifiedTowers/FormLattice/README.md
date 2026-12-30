# Form Lattice

[Project guide](../../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.UnramifiedTowers.FormLattice</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 350 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[FormLattice/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem lattice_of_forms_killing_kernel_atEveryPrime (p : ℕ) [Fact p.Prime] : AbsoluteGrothendieck.UnramifiedTowerOpen.Lat_Cut_atEveryPrime p := by
~~~

From [ModuleAlgebraicPoint.lean](ModuleAlgebraicPoint.lean#L17) at line 17

~~~lean
theorem exists_module_algebraic_point_common_kernel_atEveryPrime (hEx : GenusZeroDataExistAtEveryPrime p) {V : Subgroup X.F} (hV : IsOpen (V : Set X.F))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonKernelStability.lean](CommonKernelStability.lean) | — | [<code>exists_open_stabilizing_common_kernel_atEveryPrime</code>](CommonKernelStability.lean#L14) | [TowersAndLogarithmicForms/TowerDefs](../../TowersAndLogarithmicForms/TowerDefs.lean) |
| [CommonKernelInjectivity.lean](CommonKernelInjectivity.lean) | — | [<code>eq_zero_of_weight_one_components_zero_atEveryPrime</code>](CommonKernelInjectivity.lean#L33) | [FormLattice/CommonKernelInjectivity](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/FormLattice/CommonKernelInjectivity.lean) |
| [CommonKernelPairExistence.lean](CommonKernelPairExistence.lean) | — | [<code>exists_pair_common_kernel_atEveryPrime</code>](CommonKernelPairExistence.lean#L13) | [FormLattice/CommonKernelPairExistence](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/FormLattice/CommonKernelPairExistence.lean) |
| [HodgeTateData.lean](HodgeTateData.lean) | — | [<code>exists_hodgeTate_data_of_pair_atEveryPrime</code>](HodgeTateData.lean#L10) | [CommonKernelInjectivity](CommonKernelInjectivity.lean) |
| [ModuleAlgebraicPoint.lean](ModuleAlgebraicPoint.lean) | — | [<code>exists_module_algebraic_point_common_kernel_atEveryPrime</code>](ModuleAlgebraicPoint.lean#L17) | [HodgeTateData](HodgeTateData.lean) |
| [Main.lean](Main.lean) | — | [<code>lattice_of_forms_killing_kernel_atEveryPrime</code>](Main.lean#L9) | [ModuleAlgebraicPoint](ModuleAlgebraicPoint.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [FormLattice/Main](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/FormLattice/Main.lean) → [FormLattice/Main](Main.lean) |
| OpenGroupSplitting | 2 | [WeightOneOccurrence/TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [FormLattice/ModuleAlgebraicPoint](ModuleAlgebraicPoint.lean) |
| FreeQuotientStatements.lean | 1 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [FormLattice/Main](Main.lean) |
| SenDataSplitting | 1 | [PointExistence/RestrictionToInertia](../../SenDataSplitting/PointExistence/RestrictionToInertia.lean) → [FormLattice/ModuleAlgebraicPoint](ModuleAlgebraicPoint.lean) |
| SenOperatorFreeGroup | 1 | [SenOperatorFreeGroup/Statement](../../SenOperatorFreeGroup/Statement.lean) → [FormLattice/CommonKernelPairExistence](CommonKernelPairExistence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Openness.lean | 1 | [FormLattice/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
