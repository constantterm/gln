# Discs

[Project guide](../../../../README.md) · [Up to FilledFibre](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.Discs</code>

**Scope.** 11 local files, 15 Lean files including subdirectories, 1,858 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 8 structure, 113 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FilledFibre/Restriction/Main](../Restriction/Main.lean). Follow that import in reverse to see the surrounding argument.

[Discs/Main](Main.lean) → [Restriction/Main](../Restriction/Main.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L66) at line 66

~~~lean
theorem Staged.alike {ρ : X.Restriction Y} {𝒴} (staged : ρ.Staged 𝒴) : ρ.Alike 𝒴 := by
~~~

From [Units.lean](Units.lean#L49) at line 49

~~~lean
theorem Region.Staged.length_eq {Y : Fibre (m + 1) K'} {f i} (int : Y.Integral 0 f) (o : Off Y.sites f)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Comparison](Comparison/README.md) | 4 | [<code>small_of_low</code>](Comparison/Sites.lean#L61) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrameProduct.lean](FrameProduct.lean) | [<code>Bridge</code>](FrameProduct.lean#L10) | — | [FractionOperators/FractionConstruction](../FractionOperators/FractionConstruction.lean) |
| [MatrixCounts.lean](MatrixCounts.lean) | [<code>Slots</code>](MatrixCounts.lean#L164) | [<code>sum_count</code>](MatrixCounts.lean#L270) | [FractionOperators/FractionConstruction](../FractionOperators/FractionConstruction.lean) |
| [FrameComparison.lean](FrameComparison.lean) | [<code>FrameComparisonHypotheses</code>](FrameComparison.lean#L40) | [<code>Bridge.compare</code>](FrameComparison.lean#L94) | [MatrixCounts](MatrixCounts.lean) |
| [Defs.lean](Defs.lean) | [<code>ActsAt</code>](Defs.lean#L16) | — | [Stokes/FibreData](../Stokes/FibreData.lean) |
| [DiagonalExistence.lean](DiagonalExistence.lean) | [<code>Joined</code>](DiagonalExistence.lean#L15) | [<code>eventually_joined</code>](DiagonalExistence.lean#L35) | [FrameProduct](FrameProduct.lean) |
| [DiscCounts.lean](DiscCounts.lean) | [<code>Close</code>](DiscCounts.lean#L73) | [<code>ActsAt.exists_off</code>](DiscCounts.lean#L148) | [DiagonalExistence](DiagonalExistence.lean) |
| [ListCounts.lean](ListCounts.lean) | [<code>above</code>](ListCounts.lean#L22) | [<code>close</code>](ListCounts.lean#L62) | [DiscCounts](DiscCounts.lean) |
| [NumeratorCounts.lean](NumeratorCounts.lean) | [<code>Sample</code>](NumeratorCounts.lean#L46) | [<code>tendsto_len_matrix</code>](NumeratorCounts.lean#L36) | [ListCounts](ListCounts.lean) |
| [NumeratorMatrix.lean](NumeratorMatrix.lean) | — | [<code>Region.Staged.compare</code>](NumeratorMatrix.lean#L72) | [NumeratorCounts](NumeratorCounts.lean) |
| [Main.lean](Main.lean) | — | [<code>Staged.alike</code>](Main.lean#L66) | [NumeratorMatrix](NumeratorMatrix.lean) |
| [Units.lean](Units.lean) | — | [<code>Region.Staged.length_eq</code>](Units.lean#L49) | [Main](Main.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stokes | 3 | [Stokes/Main](../Stokes/Main.lean) → [Discs/Units](Units.lean) |
| Forms | 2 | [Forms/MatrixAsOperator](../Forms/MatrixAsOperator.lean) → [Discs/MatrixCounts](MatrixCounts.lean) |
| FractionOperators | 2 | [FractionOperators/FractionConstruction](../FractionOperators/FractionConstruction.lean) → [Discs/MatrixCounts](MatrixCounts.lean) |
| DiscFractions | 1 | [DiscFractions/FrameProducts](../DiscFractions/FrameProducts.lean) → [Comparison/Basic](Comparison/Basic.lean) |
| SteinbergRankThree | 1 | [Products/MeasurableExtension](../../../SteinbergRankThree/Lamination/Products/MeasurableExtension.lean) → [Discs/MatrixCounts](MatrixCounts.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Restriction | 3 | [Discs/Main](Main.lean) → [Restriction/Main](../Restriction/Main.lean) |
| AnnulusChow | 2 | [Discs/MatrixCounts](MatrixCounts.lean) → [BaseFunctions/HolomorphicGraph](../AnnulusChow/BaseFunctions/HolomorphicGraph.lean) |
| HodgeMetric | 1 | [Discs/MatrixCounts](MatrixCounts.lean) → [Lengths/Lattices](../../HodgeMetric/Lengths/Lattices.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
