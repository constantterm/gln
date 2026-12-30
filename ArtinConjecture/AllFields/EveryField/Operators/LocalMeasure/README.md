# Local Measure

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.LocalMeasure</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 946 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 1 class, 24 instance, 143 theorem.

## Reading path

One exit from this directory is [WittCoefficients](WittCoefficients.lean), imported by [EveryField/MainConjecture/ThetaDefs](../../MainConjecture/ThetaDefs.lean). Follow that import in reverse to see the surrounding argument.

[LocalMeasure/WittCoefficients](WittCoefficients.lean) → [MainConjecture/ThetaDefs](../../MainConjecture/ThetaDefs.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_period`

In this directory, [LocalMeasure.PowerSeriesUnits](PowerSeriesUnits.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace f )$

Here $\mathbf{N1}$ denotes `IsLocallyConstant`.

The conclusion is

$$
\exists U : \mathsf{OpenSubgroup} \thinspace Z , \forall u \in U , \forall z , f \thinspace ( u \cdot z ) = f \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_period
    (h : IsLocallyConstant f) :
    ∃ U : OpenSubgroup Z, ∀ u ∈ U, ∀ z, f (u * z) = f z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdicIntegral"]
    m1["PowerSeriesUnits"]
    m2["WittRing"]
    m3["DiagonalMeasure"]
    m4["WeightShift"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LocalMeasure.AdicIntegral](AdicIntegral.lean) · [LocalMeasure.PowerSeriesUnits](PowerSeriesUnits.lean) · [Operators.WittRing](../WittRing.lean) · [TwoVariables.DiagonalMeasure](../../Analysis/MatrixCoefficients/TwoVariables/DiagonalMeasure.lean) · [AnalyticProduct.WeightShift](../../../../AllFieldsProofs/Analysis/AnalyticProduct/WeightShift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicIntegral.lean](AdicIntegral.lean) | — | [<code>adic_comm</code>](AdicIntegral.lean#L189) | [Operators/LocalDefs](../LocalDefs.lean) |
| [PowerSeriesUnits.lean](PowerSeriesUnits.lean) | [<code>IsCentre</code>](PowerSeriesUnits.lean#L105) | [<code>isUnitDist_of_tame</code>](PowerSeriesUnits.lean#L151) | [AdicIntegral](AdicIntegral.lean) |
| [WeakTopology.lean](WeakTopology.lean) | [<code>weakNeighbourhood</code>](WeakTopology.lean#L11) | [<code>of_tendsto</code>](WeakTopology.lean#L147) | [AdicIntegral](AdicIntegral.lean) |
| [Existence.lean](Existence.lean) | [<code>pre</code>](Existence.lean#L16) | [<code>map_meas</code>](Existence.lean#L182) | [WeakTopology](WeakTopology.lean) |
| [Transposition.lean](Transposition.lean) | [<code>tr₀</code>](Transposition.lean#L27) | [<code>meas_tr</code>](Transposition.lean#L170) | [Existence](Existence.lean) |
| [WittCoefficients.lean](WittCoefficients.lean) | [<code>dvr</code>](WittCoefficients.lean#L10) | [<code>alg_alg</code>](WittCoefficients.lean#L54) | [KroneckerCocycle/HahnBanachIngleton](../../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/HahnBanachIngleton.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [Kernel/Dual](../../../../SolubleLayers/LinearMethod/ZetaOperator/Kernel/Dual.lean) → [LocalMeasure/WittCoefficients](WittCoefficients.lean) |
| LocalDefs.lean | 2 | [Operators/LocalDefs](../LocalDefs.lean) → [LocalMeasure/WittCoefficients](WittCoefficients.lean) |
| Complexes | 1 | [Local/Integration](../../../Complexes/OrdinaryChains/Local/Integration.lean) → [LocalMeasure/AdicIntegral](AdicIntegral.lean) |

## Used outside by

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 12 | [LocalMeasure/AdicIntegral](AdicIntegral.lean) → [ThetaFace/MultiplicativeIntegrals](../../../../AllFieldsProofs/Operators/ThetaFace/MultiplicativeIntegrals.lean) |
| Analysis | 6 | [LocalMeasure/AdicIntegral](AdicIntegral.lean) → [TwoVariables/Purity](../../Analysis/MatrixCoefficients/TwoVariables/Purity.lean) |
| EulerCycles | 6 | [LocalMeasure/Existence](Existence.lean) → [Interpolation/TameWildComponents](../EulerCycles/Interpolation/TameWildComponents.lean) |
| MainConjecture | 5 | [LocalMeasure/WittCoefficients](WittCoefficients.lean) → [MainConjecture/ThetaDefs](../../MainConjecture/ThetaDefs.lean) |
| ConstantTermRatio | 4 | [LocalMeasure/PowerSeriesUnits](PowerSeriesUnits.lean) → [ConstantTermRatio/SmoothSetDistribution](../ConstantTermRatio/SmoothSetDistribution.lean) |
