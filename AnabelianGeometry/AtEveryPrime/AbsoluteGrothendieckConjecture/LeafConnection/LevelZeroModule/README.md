# Level Zero Module

[Project guide](../../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.LeafConnection.LevelZeroModule</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 202 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 32 theorem.

## Reading path

One exit from this directory is [ConnectionBound](ConnectionBound.lean), imported by [ClosedGroupsModuloCusps/LeafSplitting/ConnectionMatrixBound](../../ClosedGroupsModuloCusps/LeafSplitting/ConnectionMatrixBound.lean). Follow that import in reverse to see the surrounding argument.

[LevelZeroModule/ConnectionBound](ConnectionBound.lean) → [LeafSplitting/ConnectionMatrixBound](../../ClosedGroupsModuloCusps/LeafSplitting/ConnectionMatrixBound.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ConnectionBound.lean](ConnectionBound.lean#L56) at line 56

~~~lean
theorem m0_ν_s_atEveryPrime (n : ℕ) : (p : ℝ) ^ n * Z.R ≤ m0_ν_atEveryPrime Z n (MvPowerSeries.X 0) := by
~~~

From [Defs.lean](Defs.lean#L94) at line 94

~~~lean
theorem m0_q_mem_atEveryPrime : Z.q ∈ m0_S_atEveryPrime Z := m0_q_eq_atEveryPrime Z ▸ mul_mem (m0_c_mem_atEveryPrime Z) (m0_D_mem_atEveryPrime Z)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>iwasawaAlgebraRelationDataAtEveryPrime</code>](Defs.lean#L13) | [<code>m0_q_mem_atEveryPrime</code>](Defs.lean#L94) | [LevelZeroModule/Defs](../../../../AbsoluteGrothendieckConjecture/LeafConnection/LevelZeroModule/Defs.lean) |
| [FractionField.lean](FractionField.lean) | [<code>m0_φ_atEveryPrime</code>](FractionField.lean#L12) | [<code>m0_φq_ne_atEveryPrime</code>](FractionField.lean#L18) | [Defs](Defs.lean) |
| [ConnectionEquivariance.lean](ConnectionEquivariance.lean) | — | [<code>m0_τK_φ_atEveryPrime</code>](ConnectionEquivariance.lean#L12) | [FractionField](FractionField.lean) |
| [ConnectionBound.lean](ConnectionBound.lean) | [<code>m0_ν_atEveryPrime</code>](ConnectionBound.lean#L30) | [<code>m0_ν_s_atEveryPrime</code>](ConnectionBound.lean#L56) | [Defs](Defs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [LevelZeroModule/ConnectionBound](../../../../AbsoluteGrothendieckConjecture/LeafConnection/LevelZeroModule/ConnectionBound.lean) → [LevelZeroModule/ConnectionBound](ConnectionBound.lean) |
| LeafModuleStatements.lean | 1 | [LeafConnection/LeafModuleStatements](../LeafModuleStatements.lean) → [LevelZeroModule/Defs](Defs.lean) |
| SenOperatorWeights | 1 | [EulerOperator/TorsionLeafModule](../../SenOperatorWeights/EulerOperator/TorsionLeafModule.lean) → [LevelZeroModule/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 4 | [LevelZeroModule/ConnectionBound](ConnectionBound.lean) → [LeafSplitting/ConnectionMatrixBound](../../ClosedGroupsModuloCusps/LeafSplitting/ConnectionMatrixBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
