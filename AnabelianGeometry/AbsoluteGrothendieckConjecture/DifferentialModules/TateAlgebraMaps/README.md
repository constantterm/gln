# Tate Algebra Maps

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.TateAlgebraMaps</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 744 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/ProductConnection](../ProductConnection.lean). Follow that import in reverse to see the surrounding argument.

[TateAlgebraMaps/Main](Main.lean) → [DifferentialModules/ProductConnection](../ProductConnection.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tateGaussNorm_add_le`

In this directory, [TateAlgebraMaps.Units](Units.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s \thinspace t : \mathsf{T1} \thinspace K )$

The conclusion is

$$
\mathsf{nT} \thinspace ( s + t ) \le \mathsf{max} \thinspace ( \mathsf{nT} \thinspace s ) \thinspace ( \mathsf{nT} \thinspace t )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tateGaussNorm_add_le
    (s t : T1 K) :
    nT (s + t) ≤ max (nT s) (nT t)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Evaluation"]
    m1["Units"]
    m2["TateCompleteness"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TateAlgebraMaps.Evaluation](Evaluation.lean) · [TateAlgebraMaps.Units](Units.lean) · [GaussField.TateCompleteness](../../PadicPeriodAnalysis/CharacteristicPolynomial/GaussField/TateCompleteness.lean) · [TateAlgebraMaps.Main](Main.lean)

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
