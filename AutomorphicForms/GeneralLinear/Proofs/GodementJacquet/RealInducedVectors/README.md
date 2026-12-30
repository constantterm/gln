# Real Induced Vectors

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.RealInducedVectors</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 492 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 1 instance, 39 theorem, 1 lemma.

## Reading path

One exit from this directory is [Convolution](Convolution.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RealInducedVectors/Convolution](Convolution.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `wd_zero`

In this directory, [RealInducedVectors.UnitOfMatrix](UnitOfMatrix.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{List} \thinspace ( \mathsf{Fin} \thinspace n \times \mathsf{Fin} \thinspace n ) )$

The conclusion is

$$
\mathsf{wd} \thinspace w \thinspace ( 0 : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{R} \to \mathbb{C} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wd_zero
    (w : List (Fin n × Fin n)) :
    wd w (0 : GL (Fin n) ℝ → ℂ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealPrincipalSeries"]
    m1["UnitOfMatrix"]
    m2["HahnBanach"]
    m3["Moments"]
    m4["TranslationContinuity"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GodementJacquet.RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) · [RealInducedVectors.UnitOfMatrix](UnitOfMatrix.lean) · [RealInducedVectors.HahnBanach](HahnBanach.lean) · [GaussianIntegrals.Moments](../GaussianIntegrals/Moments.lean) · [RealInducedVectors.TranslationContinuity](TranslationContinuity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NearUnit.lean](NearUnit.lean) | — | [<code>near_unit</code>](NearUnit.lean#L14) | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) |
| [UnitOfMatrix.lean](UnitOfMatrix.lean) | [<code>un</code>](UnitOfMatrix.lean#L116) | [<code>continuousOn_toUnit</code>](UnitOfMatrix.lean#L120) | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) |
| [HahnBanach.lean](HahnBanach.lean) | [<code>O</code>](HahnBanach.lean#L12) | [<code>hb</code>](HahnBanach.lean#L56) | [UnitOfMatrix](UnitOfMatrix.lean) |
| [TranslationContinuity.lean](TranslationContinuity.lean) | — | [<code>continuous_seminorm_right_translate</code>](TranslationContinuity.lean#L41) | [HahnBanach](HahnBanach.lean) |
| [CutoffIntegrability.lean](CutoffIntegrability.lean) | [<code>fmc</code>](CutoffIntegrability.lean#L44) | [<code>int_cut</code>](CutoffIntegrability.lean#L47) | [TranslationContinuity](TranslationContinuity.lean) |
| [Convolution.lean](Convolution.lean) | — | [<code>main</code>](Convolution.lean#L10) | [CutoffIntegrability](CutoffIntegrability.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 2 | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) → [RealInducedVectors/NearUnit](NearUnit.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [RealInducedVectors/Convolution](Convolution.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| OscillatoryIntegrals | 1 | [RealInducedVectors/CutoffIntegrability](CutoffIntegrability.lean) → [OscillatoryIntegrals/ColumnContinuity](../OscillatoryIntegrals/ColumnContinuity.lean) |
| Smoothing | 1 | [RealInducedVectors/CutoffIntegrability](CutoffIntegrability.lean) → [Smoothing/SmoothKernels](../Smoothing/SmoothKernels.lean) |
| ZetaConvergence | 1 | [RealInducedVectors/NearUnit](NearUnit.lean) → [ZetaConvergence/Fubini](../ZetaConvergence/Fubini.lean) |
