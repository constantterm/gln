# Tame Kummer Data

[Project guide](../../README.md) · [Up to AnabelianGeometry](../README.md)

<code>AnabelianGeometry.TameKummerData</code>

Part of [Reconstructing curves and covers from groups](../README.md). The direction of reconstruction matters. Compare the curve or tower supplied initially with the object recovered from a group, a section or a reciprocity law. In the pro-p branches a selected prime changes the information available for reconstruction.

**Scope.** 6 local files, 32 Lean files including subdirectories, 5,555 lines.

Source headings in this subtree · 180 def, 15 structure, 3 inductive, 6 abbrev, 1 instance, 537 theorem.

## Reading path

One exit from this directory is [MarkedActionsRankTwo](MarkedActionsRankTwo.lean), imported by [JacobiSumWeights/MetabelianRigidity/Statement](../AbsoluteGrothendieckConjecture/JacobiSumWeights/MetabelianRigidity/Statement.lean). Follow that import in reverse to see the surrounding argument.

[TameKummerData/MarkedActionsRankTwo](MarkedActionsRankTwo.lean) → [MetabelianRigidity/Statement](../AbsoluteGrothendieckConjecture/JacobiSumWeights/MetabelianRigidity/Statement.lean) → … 7 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [MarkedActionsRankTwo.lean](MarkedActionsRankTwo.lean#L22) at line 22

~~~lean
structure finiteIndexCocycle (chi : G →* ℤ_[p]ˣ) where
~~~

From [MarkedActions/MetabelianRelation.lean](MarkedActions/MetabelianRelation.lean#L13) at line 13

~~~lean
def eqModSecondDerivedSubgroup (D : G5Data (MvPowerSeries (Fin 2) ℤ_[p])) (g g' : NoncommPadicPowerSeries p (Fin 2)) : Prop :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [MagnusAlgebra](MagnusAlgebra/README.md) | 11 | [<code>conj_padicIntPow</code>](MagnusAlgebra/Ring.lean#L110) |
| [MarkedActions](MarkedActions/README.md) | 7 | [<code>eqModSecondDerivedSubgroup</code>](MarkedActions/MetabelianRelation.lean#L13) |
| [MetabelianModel](MetabelianModel/README.md) | 6 | [<code>g_block5G_witness</code>](MetabelianModel/Main.lean#L19) |
| [PowerSeriesIntegrality](PowerSeriesIntegrality/README.md) | 2 | [<code>d_sig_local</code>](PowerSeriesIntegrality/Substitution.lean#L345) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DworkLemma.lean](DworkLemma.lean) | [<code>PadicBivariateSeries</code>](DworkLemma.lean#L9) | — | <code>Mathlib</code> |
| [FieldWithUnitGroup.lean](FieldWithUnitGroup.lean) | [<code>MField</code>](FieldWithUnitGroup.lean#L7) | — | <code>Mathlib</code> |
| [FreeProPTower.lean](FreeProPTower.lean) | [<code>S6Cusps</code>](FreeProPTower.lean#L50) | — | <code>Mathlib.NumberTheory.Padics.MahlerBasis</code> |
| [TwoUnits.lean](TwoUnits.lean) | [<code>S2Base</code>](TwoUnits.lean#L5) | — | <code>Mathlib</code> |
| [MetabelianMagnusModel.lean](MetabelianMagnusModel.lean) | [<code>G5Data</code>](MetabelianMagnusModel.lean#L5) | — | <code>Mathlib</code> |
| [MarkedActionsRankTwo.lean](MarkedActionsRankTwo.lean) | [<code>finiteIndexCocycle</code>](MarkedActionsRankTwo.lean#L22) | — | [MetabelianMagnusModel](MetabelianMagnusModel.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../ForMathlib/Compatibility/MemLp.lean) → [MarkedActions/MagnusMetabelianQuotient](MarkedActions/MagnusMetabelianQuotient.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [MarkedActions/MetabelianRelation](MarkedActions/MetabelianRelation.lean) → [MetabelianRigidity/Statement](../AbsoluteGrothendieckConjecture/JacobiSumWeights/MetabelianRigidity/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
