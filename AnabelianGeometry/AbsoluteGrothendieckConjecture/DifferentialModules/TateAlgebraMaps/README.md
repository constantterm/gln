# Tate Algebra Maps

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.TateAlgebraMaps</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 744 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/ProductConnection](../ProductConnection.lean). Follow that import in reverse to see the surrounding argument.

[TateAlgebraMaps/Main](Main.lean) → [DifferentialModules/ProductConnection](../ProductConnection.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L89) at line 89

~~~lean
theorem phi_main (CC : Type) [NontriviallyNormedField CC] [IsUltrametricDist CC] (m : ℕ) : TateAlgebraMapsExist CC m := by
~~~

From [GaussPointIsometry.lean](GaussPointIsometry.lean#L71) at line 71

~~~lean
theorem phi_iso (h : Over i ‖ϱ‖ S ρ S' ρ') (h0 : ϱ ≠ 0) (hφ : IsPhi x x' i ϱ φ) (hi : ¬ S' i)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Evaluation.lean](Evaluation.lean) | [<code>phi_Y</code>](Evaluation.lean#L37) | [<code>phi_ev_Y</code>](Evaluation.lean#L169) | [GaussPoints/ConvergentSeries](../GaussPoints/ConvergentSeries.lean) |
| [ResidueFieldEmbedding.lean](ResidueFieldEmbedding.lean) | — | [<code>phi_emb</code>](ResidueFieldEmbedding.lean#L34) | [GaussPoints/ContinuousExtension](../GaussPoints/ContinuousExtension.lean) |
| [Units.lean](Units.lean) | — | [<code>phi_unit</code>](Units.lean#L65) | [Evaluation](Evaluation.lean) |
| [Slices.lean](Slices.lean) | [<code>phi_sl</code>](Slices.lean#L12) | [<code>phi_sl_tend</code>](Slices.lean#L77) | [ResidueFieldEmbedding](ResidueFieldEmbedding.lean) |
| [OneVariableExpansion.lean](OneVariableExpansion.lean) | — | [<code>phi_lift</code>](OneVariableExpansion.lean#L86) | [Slices](Slices.lean) |
| [GaussPointIsometry.lean](GaussPointIsometry.lean) | — | [<code>phi_iso</code>](GaussPointIsometry.lean#L71) | [OneVariableExpansion](OneVariableExpansion.lean) |
| [Main.lean](Main.lean) | — | [<code>phi_main</code>](Main.lean#L89) | [GaussPointIsometry](GaussPointIsometry.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 2 | [GaussPoints/ConvergentSeries](../GaussPoints/ConvergentSeries.lean) → [TateAlgebraMaps/Evaluation](Evaluation.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TateAlgebraMaps/OneVariableExpansion](OneVariableExpansion.lean) |
| PadicPeriodAnalysis | 1 | [GaussField/TateCompleteness](../../PadicPeriodAnalysis/CharacteristicPolynomial/GaussField/TateCompleteness.lean) → [TateAlgebraMaps/Units](Units.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductConnection.lean | 1 | [TateAlgebraMaps/Main](Main.lean) → [DifferentialModules/ProductConnection](../ProductConnection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
