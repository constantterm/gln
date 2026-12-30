# Base Properties

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.BaseProperties</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 292 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[BaseProperties/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L55) at line 55

~~~lean
theorem baseProperties_of_tateBound (p : ℕ) [Fact p.Prime] : Axg_Cut → TateBoundNoTwistedInvariants₃ p → ConstantClassBaseProperties p := by
~~~

From [LinearFormNorms.lean](LinearFormNorms.lean#L61) at line 61

~~~lean
theorem eq_zero_of_beta_eq_zero₃ (a : M.B) (ha : s.β a = 0) : a = 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DistinctResidueUnits.lean](DistinctResidueUnits.lean) | — | [<code>exists_seq_units_norm_sub_eq_one</code>](DistinctResidueUnits.lean#L57) | [ConstantClasses/StepStatements](../StepStatements.lean) |
| [LinearFormNorms.lean](LinearFormNorms.lean) | — | [<code>eq_zero_of_beta_eq_zero₃</code>](LinearFormNorms.lean#L61) | [ConstantClasses/StepStatements](../StepStatements.lean) |
| [AlgebraicDensity.lean](AlgebraicDensity.lean) | — | [<code>exists_isAlgebraic_norm_sub_lt₃</code>](AlgebraicDensity.lean#L12) | [ConstantClassGroup/IsometryDescent](../ConstantClassGroup/IsometryDescent.lean) |
| [Main.lean](Main.lean) | — | [<code>baseProperties_of_tateBound</code>](Main.lean#L55) | [AlgebraicDensity](AlgebraicDensity.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 2 | [Invariants/AxSenTate](../../PadicPeriodAnalysis/Invariants/AxSenTate.lean) → [BaseProperties/Main](Main.lean) |
| SenDataSplitting | 2 | [EigensectionClasses/BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) → [BaseProperties/Main](Main.lean) |
| StepStatements.lean | 2 | [ConstantClasses/StepStatements](../StepStatements.lean) → [BaseProperties/DistinctResidueUnits](DistinctResidueUnits.lean) |
| ConstantClassGroup | 1 | [ConstantClassGroup/IsometryDescent](../ConstantClassGroup/IsometryDescent.lean) → [BaseProperties/AlgebraicDensity](AlgebraicDensity.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BaseProperties/DistinctResidueUnits](DistinctResidueUnits.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [BaseProperties/Main](Main.lean) → [BaseProperties/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/BaseProperties/Main.lean) |
| Nonpersistence | 1 | [BaseProperties/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
