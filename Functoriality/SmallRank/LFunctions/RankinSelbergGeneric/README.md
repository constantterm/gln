# Rankin Selberg Generic

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.RankinSelbergGeneric</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,696 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 71 theorem.

## Reading path

One exit from this directory is [HeightIntegrability](HeightIntegrability.lean), imported by [RealGroups/ArchimedeanZetaIntegrals/Convergence](../../RealGroups/ArchimedeanZetaIntegrals/Convergence.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergGeneric/HeightIntegrability](HeightIntegrability.lean) → [ArchimedeanZetaIntegrals/Convergence](../../RealGroups/ArchimedeanZetaIntegrals/Convergence.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_greatest_Rt`

In this directory, [RankinSelbergGeneric.HeightIntegrability](HeightIntegrability.lean#L309) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hm} : 0 \lt m )$

$$
( a : \mathsf{ArchimedeanGL}_{3} \thinspace K \thinspace m )
$$

Here $\mathbf{N1}$ denotes `IsSimpleRootValue`.

The conclusion is

$$
\exists s , \mathbf{N1} \thinspace \mathsf{hm} \thinspace a \thinspace s \land \forall t , \mathbf{N1} \thinspace \mathsf{hm} \thinspace a \thinspace t \to t \le s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_greatest_Rt
    (hm : 0 < m)
    (a : ArchimedeanGL₃ K m) :
    ∃ s, IsSimpleRootValue hm a s ∧ ∀ t, IsSimpleRootValue hm a t → t ≤ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["RankinSelbergGeneric.<br/>HeightIntegrability"]
    m2["JacquetIntegrals.<br/>HeightIntegrability"]
    m3["MirabolicSubgroup"]
    m4["GaugeEstimates"]
    m5["Convergence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [RankinSelbergGeneric.HeightIntegrability](HeightIntegrability.lean) · [JacquetIntegrals.HeightIntegrability](../../RealGroups/JacquetIntegrals/HeightIntegrability.lean) · [MirabolicIntegrals.MirabolicSubgroup](../MirabolicIntegrals/MirabolicSubgroup.lean) · [RankinSelbergGeneric.GaugeEstimates](GaugeEstimates.lean) · [ArchimedeanZetaIntegrals.Convergence](../../RealGroups/ArchimedeanZetaIntegrals/Convergence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>AutomorphicWithWhittakerFactorisation</code>](Statements.lean#L16) | — | [ArchimedeanWhittaker/Defs](../../RealGroups/ArchimedeanWhittaker/Defs.lean) |
| [DualIntegral.lean](DualIntegral.lean) | — | [<code>uniformDualIntegralEqualRank_of_unfolding_of_gauge</code>](DualIntegral.lean#L320) | [Statements](Statements.lean) |
| [HeightIntegrability.lean](HeightIntegrability.lean) | [<code>pw</code>](HeightIntegrability.lean#L18) | [<code>exists_gauge_of_simpleRoot_decay</code>](HeightIntegrability.lean#L328) | [JacquetIntegrals/HeightIntegrability](../../RealGroups/JacquetIntegrals/HeightIntegrability.lean) |
| [GaugeEstimates.lean](GaugeEstimates.lean) | — | [<code>gauEq</code>](GaugeEstimates.lean#L178) | [HeightIntegrability](HeightIntegrability.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | [<code>FinitePlaceData</code>](FinitePlaces.lean#L92) | [<code>asmG_of_kernelUnfolding</code>](FinitePlaces.lean#L440) | [GaugeEstimates](GaugeEstimates.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 4 | [JacquetIntegrals/HeightIntegrability](../../RealGroups/JacquetIntegrals/HeightIntegrability.lean) → [RankinSelbergGeneric/HeightIntegrability](HeightIntegrability.lean) |
| RankinSelbergUnfolding | 3 | [RankinSelbergUnfolding/ArchimedeanInequality](../RankinSelbergUnfolding/ArchimedeanInequality.lean) → [RankinSelbergGeneric/FinitePlaces](FinitePlaces.lean) |
| MirabolicIntegrals | 2 | [MirabolicIntegrals/MirabolicSubgroup](../MirabolicIntegrals/MirabolicSubgroup.lean) → [RankinSelbergGeneric/HeightIntegrability](HeightIntegrability.lean) |
| Analysis | 1 | [IntegralTransforms/GammaVerticalStrips](../../Analysis/IntegralTransforms/GammaVerticalStrips.lean) → [RankinSelbergGeneric/FinitePlaces](FinitePlaces.lean) |
| EulerProducts | 1 | [EulerProducts/FinitePart](../EulerProducts/FinitePart.lean) → [RankinSelbergGeneric/FinitePlaces](FinitePlaces.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergUnfolding | 2 | [RankinSelbergGeneric/GaugeEstimates](GaugeEstimates.lean) → [RankinSelbergUnfolding/KernelWhittakerBounds](../RankinSelbergUnfolding/KernelWhittakerBounds.lean) |
| RealGroups | 2 | [RankinSelbergGeneric/HeightIntegrability](HeightIntegrability.lean) → [ArchimedeanZetaIntegrals/Convergence](../../RealGroups/ArchimedeanZetaIntegrals/Convergence.lean) |
| DedekindConjecture | 1 | [RankinSelbergGeneric/DualIntegral](DualIntegral.lean) → [DedekindConjecture/ContinuationBounds](../DedekindConjecture/ContinuationBounds.lean) |
| RankinSelberg | 1 | [RankinSelbergGeneric/FinitePlaces](FinitePlaces.lean) → [RankinSelberg/ArchimedeanTheorems](../RankinSelberg/ArchimedeanTheorems.lean) |
