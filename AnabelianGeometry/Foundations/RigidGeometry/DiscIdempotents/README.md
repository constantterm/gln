# Disc Idempotents

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.DiscIdempotents</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 662 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 34 theorem.

## Reading path

One exit from this directory is [CoefficientSubringLemmas](CoefficientSubringLemmas.lean), imported by [RigidGeometry/LinearSystem/Main](../LinearSystem/Main.lean). Follow that import in reverse to see the surrounding argument.

[DiscIdempotents/CoefficientSubringLemmas](CoefficientSubringLemmas.lean) → [LinearSystem/Main](../LinearSystem/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `proj_eq_zero_iff_rationalDiscIdempotent_mul`

In this directory, [DiscIdempotents.Projection](Projection.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( x : \mathbf{N1}_{2} \thinspace S )
$$

Here $\mathbf{N1}$ denotes `RationalSeriesSubring`, $\mathbf{N2}$ denotes `RationalDiscIdempotent`.

The conclusion is

$$
\pi \thinspace x = 0 \leftrightarrow \mathbf{N2} \thinspace S \thinspace j \cdot x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem proj_eq_zero_iff_rationalDiscIdempotent_mul
    (x : RationalSeriesSubring₂ S) :
    π x = 0 ↔ RationalDiscIdempotent S j * x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Projection"]
    m2["CoefficientSubring"]
    m3["CoefficientSubringLemmas"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DiscIdempotents.Basic](Basic.lean) · [DiscIdempotents.Projection](Projection.lean) · [DiscIdempotents.CoefficientSubring](CoefficientSubring.lean) · [DiscIdempotents.CoefficientSubringLemmas](CoefficientSubringLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearCombination.lean](LinearCombination.lean) | [<code>CoeffCombination</code>](LinearCombination.lean#L10) | [<code>coeffCombination_structure_constants</code>](LinearCombination.lean#L67) | [LinearSystem/CoefficientField](../LinearSystem/CoefficientField.lean) |
| [VanishingOrder.lean](VanishingOrder.lean) | — | [<code>SyP_3_holds</code>](VanishingOrder.lean#L28) | [LinearSystem/CoefficientField](../LinearSystem/CoefficientField.lean) |
| [Transport.lean](Transport.lean) | — | [<code>exists_ne_zero_mem_systemKernel_transport</code>](Transport.lean#L161) | [LinearCombination](LinearCombination.lean) |
| [Basic.lean](Basic.lean) | [<code>DiscIdempotent</code>](Basic.lean#L13) | [<code>discIdempotent_mul_eq_zero_iff</code>](Basic.lean#L59) | [DiscDivisors/PointFactorCoefficients](../../Curves/DiscDivisors/PointFactorCoefficients.lean) |
| [Projection.lean](Projection.lean) | [<code>RationalDiscIdempotent</code>](Projection.lean#L11) | [<code>proj_eq_iff_rationalDiscIdempotent_mul_eq</code>](Projection.lean#L51) | [Basic](Basic.lean) |
| [CoefficientSubring.lean](CoefficientSubring.lean) | [<code>GeneratorIndexEmbedding</code>](CoefficientSubring.lean#L38) | [<code>combination_mem_seriesOverDiscSeriesRing</code>](CoefficientSubring.lean#L82) | [Projection](Projection.lean) |
| [CoefficientSubringLemmas.lean](CoefficientSubringLemmas.lean) | — | [<code>SyP_3e_of</code>](CoefficientSubringLemmas.lean#L80) | [CoefficientSubring](CoefficientSubring.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearSystem | 4 | [LinearSystem/LineTransfer](../LinearSystem/LineTransfer.lean) → [DiscIdempotents/CoefficientSubringLemmas](CoefficientSubringLemmas.lean) |
| Curves | 1 | [DiscDivisors/PointFactorCoefficients](../../Curves/DiscDivisors/PointFactorCoefficients.lean) → [DiscIdempotents/Basic](Basic.lean) |
| LaurentSeries | 1 | [LaurentSeries/SubringEvaluation](../LaurentSeries/SubringEvaluation.lean) → [DiscIdempotents/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearSystem | 1 | [DiscIdempotents/CoefficientSubringLemmas](CoefficientSubringLemmas.lean) → [LinearSystem/Main](../LinearSystem/Main.lean) |
