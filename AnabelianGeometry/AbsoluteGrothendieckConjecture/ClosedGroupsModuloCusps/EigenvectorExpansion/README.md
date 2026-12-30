# Eigenvector Expansion

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.EigenvectorExpansion</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 383 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean). Follow that import in reverse to see the surrounding argument.

[EigenvectorExpansion/Main](Main.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L73) at line 73

~~~lean
theorem eigenvectorExpansionOfFiniteGeneration_holds (p : ℕ) [Fact p.Prime] : EigenvectorExpansionOfFiniteGeneration p := by
~~~

From [ExponentialSeriesInversion.lean](ExponentialSeriesInversion.lean#L87) at line 87

~~~lean
theorem hasSum_exp_series_inversion [CompleteSpace CC] {y w : ℕ → PS m CC}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HolomorphicLimits.lean](HolomorphicLimits.lean) | — | [<code>continuous_Eu</code>](HolomorphicLimits.lean#L65) | [ComponentNorms/HolomorphicParts](../../DiscClasses/ComponentNorms/HolomorphicParts.lean) |
| [DiscProjectors.lean](DiscProjectors.lean) | — | [<code>exists_disc_components_tendsto_sum_eq</code>](DiscProjectors.lean#L34) | [HolomorphicLimits](HolomorphicLimits.lean) |
| [ExponentialSeriesInversion.lean](ExponentialSeriesInversion.lean) | [<code>shiftedEulerConnection</code>](ExponentialSeriesInversion.lean#L11) | [<code>hasSum_exp_series_inversion</code>](ExponentialSeriesInversion.lean#L87) | [HolomorphicLimits](HolomorphicLimits.lean) |
| [Main.lean](Main.lean) | [<code>polynomialCombination</code>](Main.lean#L39) | [<code>eigenvectorExpansionOfFiniteGeneration_holds</code>](Main.lean#L73) | [ExponentialSeriesInversion](ExponentialSeriesInversion.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 3 | [EulerOperator/QuotientRule](../../SenOperatorWeights/EulerOperator/QuotientRule.lean) → [EigenvectorExpansion/ExponentialSeriesInversion](ExponentialSeriesInversion.lean) |
| DiscClasses | 2 | [ApproximateIndicators/UnionsOfDiscs](../../DiscClasses/ApproximateIndicators/UnionsOfDiscs.lean) → [EigenvectorExpansion/DiscProjectors](DiscProjectors.lean) |
| BoundedConnection | 1 | [BoundedConnection/Main](../BoundedConnection/Main.lean) → [EigenvectorExpansion/Main](Main.lean) |
| FiniteGenerationStatements.lean | 1 | [ClosedGroupsModuloCusps/FiniteGenerationStatements](../FiniteGenerationStatements.lean) → [EigenvectorExpansion/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassTheorems.lean | 1 | [EigenvectorExpansion/Main](Main.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
