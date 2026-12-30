# Radial Splitting

[Project guide](../../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.RadialSplitting</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 205 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [GaussPointLine](GaussPointLine.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean). Follow that import in reverse to see the surrounding argument.

[RadialSplitting/GaussPointLine](GaussPointLine.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GaussPointLine.lean](GaussPointLine.lean#L11) at line 11

~~~lean
theorem gaussLineGradedMatrixImplication_holds_atEveryPrime (p : ℕ) [Fact p.Prime] : GaussLineGradedMatrixImplicationAtEveryPrime p := by
~~~

From [CubicDivisibility.lean](CubicDivisibility.lean#L15) at line 15

~~~lean
theorem e1_cube_atEveryPrime (hS : Stab_Cut_atEveryPrime p) (H : IsCuspSplittingDataAtEveryPrime p n act N U T δ ρ lam) (hN : IsNonzeroWeightOneForm io N β) (hζ : IsPrimePowerTorsionPoint p ζ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CubicDivisibility.lean](CubicDivisibility.lean) | — | [<code>e1_cube_atEveryPrime</code>](CubicDivisibility.lean#L15) | [RadialSplitting/CubicDivisibility](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/RadialSplitting/CubicDivisibility.lean) |
| [GaussPointLine.lean](GaussPointLine.lean) | — | [<code>gaussLineGradedMatrixImplication_holds_atEveryPrime</code>](GaussPointLine.lean#L11) | [CubicDivisibility](CubicDivisibility.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [RadialSplitting/GaussPointLine](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean) → [RadialSplitting/GaussPointLine](GaussPointLine.lean) |
| SenOperatorWeights | 2 | [EulerOperator/LeafForms](../../SenOperatorWeights/EulerOperator/LeafForms.lean) → [RadialSplitting/GaussPointLine](GaussPointLine.lean) |
| SplittingStatements.lean | 1 | [ClosedGroupsModuloCusps/SplittingStatements](../SplittingStatements.lean) → [RadialSplitting/CubicDivisibility](CubicDivisibility.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassTheorems.lean | 1 | [RadialSplitting/GaussPointLine](GaussPointLine.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
