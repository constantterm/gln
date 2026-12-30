# Equivariant Quotient

[Project guide](../../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.EquivariantQuotient</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 172 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [QuotientWeights](QuotientWeights.lean), imported by [GenusZeroAndOpenSubgroups/GenusZeroStructure/GenusZeroStructure](../GenusZeroStructure/GenusZeroStructure.lean). Follow that import in reverse to see the surrounding argument.

[EquivariantQuotient/QuotientWeights](QuotientWeights.lean) → [GenusZeroStructure/GenusZeroStructure](../GenusZeroStructure/GenusZeroStructure.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [QuotientWeights.lean](QuotientWeights.lean#L96) at line 96

~~~lean
theorem g1q_main_atEveryPrime : AbsoluteGrothendieck.GenusZeroAndOpenSubgroups.G1Q_Cut_atEveryPrime p := by
~~~

From [FillingCusps.lean](FillingCusps.lean#L11) at line 11

~~~lean
theorem quo_main_atEveryPrime : AbsoluteGrothendieck.GenusZeroAndOpenSubgroups.CuspFillingAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuotientWeights.lean](QuotientWeights.lean) | — | [<code>g1q_main_atEveryPrime</code>](QuotientWeights.lean#L96) | [EquivariantQuotient/QuotientWeights](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/EquivariantQuotient/QuotientWeights.lean) |
| [FillingHypotheses.lean](FillingHypotheses.lean) | — | [<code>quo_transfer_atEveryPrime</code>](FillingHypotheses.lean#L15) | [EquivariantQuotient/FillingHypotheses](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/EquivariantQuotient/FillingHypotheses.lean) |
| [FillingCusps.lean](FillingCusps.lean) | — | [<code>quo_main_atEveryPrime</code>](FillingCusps.lean#L11) | [FillingHypotheses](FillingHypotheses.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [EquivariantQuotient/FillingCusps](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/EquivariantQuotient/FillingCusps.lean) → [EquivariantQuotient/FillingCusps](FillingCusps.lean) |
| IntermediateStatements.lean | 2 | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [EquivariantQuotient/FillingCusps](FillingCusps.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [EquivariantQuotient/QuotientWeights](QuotientWeights.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Statement](../../PuncturedSurfaceWeights/Statement.lean) → [EquivariantQuotient/FillingHypotheses](FillingHypotheses.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroStructure | 2 | [EquivariantQuotient/FillingCusps](FillingCusps.lean) → [GenusZeroStructure/GenusZeroStructure](../GenusZeroStructure/GenusZeroStructure.lean) |
| TowersAndLogarithmicForms | 2 | [EquivariantQuotient/FillingHypotheses](FillingHypotheses.lean) → [CappedGroup/MarkedGroup](../../TowersAndLogarithmicForms/CappedGroup/MarkedGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
