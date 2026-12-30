# Cauchy Schwarz Bound

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>ArtinConjecture.GaloisFields.HarmonicAnalysis.CauchySchwarzBound</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 978 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 instance, 61 theorem.

## Reading path

One exit from this directory is [LocalToGlobal](LocalToGlobal.lean), imported by [HarmonicAnalysis/CompactGroupPolynomials/MeanConclusion](../CompactGroupPolynomials/MeanConclusion.lean). Follow that import in reverse to see the surrounding argument.

[CauchySchwarzBound/LocalToGlobal](LocalToGlobal.lean) → [CompactGroupPolynomials/MeanConclusion](../CompactGroupPolynomials/MeanConclusion.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `place_conj₄`

In this directory, [CauchySchwarzBound.LocalFactorization](LocalFactorization.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : B . P )$

The conclusion is

$$
\mathsf{pl} \thinspace ( \mathsf{bar} \thinspace p ) = \mathsf{pl} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem place_conj₄
    (p : B.P) :
    pl (bar p) = pl p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TracePowerBound"]
    m1["LocalFactorization"]
    m2["BoundedLengthSpan"]
    m3["FiniteProductIntegral"]
    m4["LengthFiltration"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[CauchySchwarzBound.TracePowerBound](TracePowerBound.lean) · [CauchySchwarzBound.LocalFactorization](LocalFactorization.lean) · [CauchySchwarzBound.BoundedLengthSpan](BoundedLengthSpan.lean) · [CauchySchwarzBound.FiniteProductIntegral](FiniteProductIntegral.lean) · [TruncatedMean.LengthFiltration](../../LFunctions/TruncatedMean/LengthFiltration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductOrthonormalSystem.lean](ProductOrthonormalSystem.lean) | [<code>IsLocalOrthonormalSystem</code>](ProductOrthonormalSystem.lean#L58) | [<code>cs_main</code>](ProductOrthonormalSystem.lean#L107) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>towerCauchySchwarzOfLocalSystems_holds</code>](Main.lean#L5) | [GaussianMoments/LocalBound](../../Analysis/GaussianMoments/LocalBound.lean) |
| [TracePowerBound.lean](TracePowerBound.lean) | — | [<code>x_le</code>](TracePowerBound.lean#L26) | [ProductOrthonormalSystem](ProductOrthonormalSystem.lean) |
| [LocalFactorization.lean](LocalFactorization.lean) | — | [<code>Vf_eq_prod_localGroupFactor</code>](LocalFactorization.lean#L56) | [TracePowerBound](TracePowerBound.lean) |
| [BoundedLengthSpan.lean](BoundedLengthSpan.lean) | — | [<code>exists_mem_span_of_bounded_length</code>](BoundedLengthSpan.lean#L61) | [LocalFactorization](LocalFactorization.lean) |
| [FiniteProductIntegral.lean](FiniteProductIntegral.lean) | [<code>grpBorel'</code>](FiniteProductIntegral.lean#L10) | [<code>integral_restrict_eq_integral_pi_real</code>](FiniteProductIntegral.lean#L102) | [BoundedLengthSpan](BoundedLengthSpan.lean) |
| [TruncatedMeanBound.lean](TruncatedMeanBound.lean) | — | [<code>meanTr_le</code>](TruncatedMeanBound.lean#L45) | [FiniteProductIntegral](FiniteProductIntegral.lean) |
| [LocalFactorConvergence.lean](LocalFactorConvergence.lean) | [<code>Cv</code>](LocalFactorConvergence.lean#L81) | [<code>localGroupFactor_tendsto</code>](LocalFactorConvergence.lean#L121) | [TruncatedMeanBound](TruncatedMeanBound.lean) |
| [TruncatedMeanFactorization.lean](TruncatedMeanFactorization.lean) | [<code>u</code>](TruncatedMeanFactorization.lean#L44) | [<code>meanTr_fact</code>](TruncatedMeanFactorization.lean#L47) | [LocalFactorConvergence](LocalFactorConvergence.lean) |
| [MeanConvergence.lean](MeanConvergence.lean) | — | [<code>Phi_tendsto</code>](MeanConvergence.lean#L49) | [TruncatedMeanFactorization](TruncatedMeanFactorization.lean) |
| [LocalToGlobal.lean](LocalToGlobal.lean) | — | [<code>ArtinGalois.GaussianLocalMoments.cSofLoc_holds</code>](LocalToGlobal.lean#L9) | [MeanConvergence](MeanConvergence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CauchySchwarzBound/MeanConvergence](MeanConvergence.lean) |
| Analysis | 2 | [GaussianMoments/LocalBound](../../Analysis/GaussianMoments/LocalBound.lean) → [CauchySchwarzBound/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactGroupPolynomials | 2 | [CauchySchwarzBound/LocalToGlobal](LocalToGlobal.lean) → [CompactGroupPolynomials/MeanConclusion](../CompactGroupPolynomials/MeanConclusion.lean) |
| LFunctions | 1 | [CauchySchwarzBound/TracePowerBound](TracePowerBound.lean) → [TruncatedMean/LengthFiltration](../../LFunctions/TruncatedMean/LengthFiltration.lean) |
